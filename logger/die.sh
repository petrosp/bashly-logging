## [@bashly-upgrade]
##
## die
##
## Usage:
##   die <message> <exit code>
##
## Behavior:
##   - Displays the given error message - $1
##   - Exits with the provided exit code

die() {
  local message="$1"
  local exitcode="$2"

  # Display the die message and exit

  log_error "$message"
  exit $2

}


# The parameters of the original SVN server:

# SVN/HTTP(S) server URL:
export GIT_FROM_SVN_PARAMS_SVN_SERVER_PATH=https://studio2000.xyz:8443/svn/TPLTM/Lab1/Calc

# Name of local folder with Git repository:
export GIT_FROM_SVN_PARAMS_LOCAL_PROJECT_FOLDER_NAME=Calc

# The structure of the original SVN repository.
# You need to write parameters without quotes.
# If you use the standard convention you must specify "-T trunk -b branches -t tags"
# or use the similar abbreviation "-s".
# If you use an alternative convention, you must specify the folders
# "-T trunk_folder -b branches_folder -t tags_folder".
# It is also possible that the SVN repository is no structure and the root is used as trunk,
# in which case the parameter must be set empty.
export GIT_FROM_SVN_PARAMS_STRUCTURE=

# Username for fetch data from SVN repository.
# User must have read permissions on the SVN repository.
export GIT_FROM_SVN_PARAMS_SVN_USERNAME=Elle

# A file that contains the mapping of author names in SVN to author names in Git.
export GIT_FROM_SVN_PARAMS_AUTHORS=create_git_from_svn_authors.txt




# The parameters of the target Git server:

# Git/HTTP(S) server URL:
export GIT_FROM_SVN_PARAMS_GIT_SERVER_PATH=https://github.com/IRainman/Calc.git

# User name for push to Git repository:
export GIT_FROM_SVN_PARAMS_GIT_USER=HedgehogInTheCPP

# User Email for push to Git repository:
export GIT_FROM_SVN_PARAMS_GIT_USER_MAIL=a.rainman@gmail.com

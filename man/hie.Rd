\name{hie}
\alias{hie}
\docType{data}


\title{Hiring Incentive Experiment - HIE}

\description{Full description available at the web link below.}

\usage{
data(hie)
}


\format{\code{hie} is a 7734 row data frame with the following columns:

\describe{

\item{agree}{Equal to 1 if the individual is in the HIE group and agreed to participate, and 0 if the individual 
             is assigned to the control group or refuses to participate.} 
\item{bonus}{Random allocation variable equal to 1 if the individual/employer was assigned to the hiring incentive experiment group and 0 to the control group. This is the IV.}        
\item{benefit}{Weekly benefit amount + dependents' allowance.}        
\item{unemp.dur}{Weeks of benefits.}        
\item{status}{Equal to 1 if unemp.dur < 26 and 0 otherwise.}        
\item{age}{Age of claimant.}        
\item{gender}{1 = male and 0 = female.}        
\item{ethnicity}{1 = black and 0 otherwise.}        
\item{prearn}{Claimant's pre-claim earnings.}        



}


} 






\source{

https://www.upjohn.org/data-tools/employment-research-data-center/illinois-unemployment-incentive-experiments

}




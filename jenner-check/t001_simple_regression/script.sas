/* Running simple regression */
/* with satisfaction as the dependent variable and */
/* likelihood of recommendation as the independent variable */
proc reg data=work.hbat;
    model satis = Recommend;
    output out=one p=predicted student=sresid;
run;

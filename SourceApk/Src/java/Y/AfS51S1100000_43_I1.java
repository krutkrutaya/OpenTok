package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.05xg;
import X.0AgJ;
import X.C239471Xza;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS51S1100000_43_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS51S1100000_43_I1(String str, C239471Xza c239471Xza, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = c239471Xza;
    }

    public static final void accept$0(AfS51S1100000_43_I1 afS51S1100000_43_I1, Object obj) {
        02xm.LIZ("PostPublishClarityScoreScheduler@617a.reportInitialCoverEvent$1");
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit quality advisor initial events success postItemId=");
        sbLIZ.append(afS51S1100000_43_I1.s0);
        sbLIZ.append(" publishId=");
        sbLIZ.append(((C239471Xza) afS51S1100000_43_I1.l1).LIZ);
        05xg.LIZLLL(r2, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.reportInitialCoverEvent$1");
    }

    public static final void accept$1(AfS51S1100000_43_I1 afS51S1100000_43_I1, Object obj) {
        02xm.LIZ("PostPublishClarityScoreScheduler@617a.reportInitialCoverEvent$2");
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit quality advisor initial events failed postItemId=");
        sbLIZ.append(afS51S1100000_43_I1.s0);
        sbLIZ.append(" publishId=");
        sbLIZ.append(((C239471Xza) afS51S1100000_43_I1.l1).LIZ);
        sbLIZ.append(": ");
        sbLIZ.append(obj);
        05xg.LJIIIIZZ(r2, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.reportInitialCoverEvent$2");
    }

    public static final void accept$2(AfS51S1100000_43_I1 afS51S1100000_43_I1, Object obj) {
        02xm.LIZ("PostPublishClarityScoreScheduler@617a.reportQualityAdvisorEvents$1");
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit quality advisor score event success postItemId=");
        sbLIZ.append(afS51S1100000_43_I1.s0);
        sbLIZ.append(" publishId=");
        sbLIZ.append(((C239471Xza) afS51S1100000_43_I1.l1).LIZ);
        05xg.LIZLLL(r2, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.reportQualityAdvisorEvents$1");
    }

    public static final void accept$3(AfS51S1100000_43_I1 afS51S1100000_43_I1, Object obj) {
        02xm.LIZ("PostPublishClarityScoreScheduler@617a.reportQualityAdvisorEvents$2");
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit quality advisor score event failed postItemId=");
        sbLIZ.append(afS51S1100000_43_I1.s0);
        sbLIZ.append(" publishId=");
        sbLIZ.append(((C239471Xza) afS51S1100000_43_I1.l1).LIZ);
        sbLIZ.append(": ");
        sbLIZ.append(obj);
        05xg.LJIIIIZZ(r2, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.reportQualityAdvisorEvents$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}

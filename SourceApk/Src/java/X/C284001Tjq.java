package X;

import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.1Tjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284001Tjq extends AbstractC283761Tis {
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;

    public C284001Tjq(k kVar) {
        this.LJI = "";
        this.LJII = "";
        this.LJIIIIZZ = "";
        this.LJIIIZ = 1EXo.LEVEL_NO.getValue();
        if (kVar instanceof n) {
            n nVar = (n) kVar;
            String strLIZLLL = C69760Axm.LIZLLL(nVar, "uncorrected_text");
            if (strLIZLLL != null) {
                this.LJI = strLIZLLL;
            }
            String strLIZLLL2 = C69760Axm.LIZLLL(nVar, "replace_text");
            if (strLIZLLL2 != null) {
                this.LJII = strLIZLLL2;
            }
            String strLIZLLL3 = C69760Axm.LIZLLL(nVar, "correct_keyword");
            if (strLIZLLL3 != null) {
                this.LJIIIIZZ = strLIZLLL3;
            }
            Long lLIZJ = C69760Axm.LIZJ(nVar, "correct_level");
            if (lLIZJ != null) {
                this.LJIIIZ = (int) lLIZJ.longValue();
            }
        }
    }
}

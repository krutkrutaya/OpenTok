package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1DND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DND extends 02zD implements Function1<C1DNC, C1DNC> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DND(boolean z, boolean z2, boolean z3, int i, int i2, int i3, boolean z4, boolean z5, boolean z6) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = z5;
        this.LLJJL = z6;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        String str;
        C1DNC c1dnc = (C1DNC) obj;
        boolean z = this.LL;
        String str2 = z ? "yes, display is not blocked; frequency is still read and written for comparison" : "no";
        String str3 = "";
        String str4 = z ? "" : this.LLJJIJI ? "yes. Already shown this cold start, later checks are skipped" : "no. Not successfully bound this cold start";
        if (this.LLJJIJIIJIL) {
            boolean z2 = this.LLJJIJIL;
            int i = this.LLJJJ;
            int i2 = this.LLJJJIL;
            int i3 = this.LLJJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shown ");
            sbLIZ.append(i);
            sbLIZ.append(" / ");
            sbLIZ.append(i2);
            sbLIZ.append(" in ");
            sbLIZ.append(i3);
            sbLIZ.append(" days");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(z2 ? "blocked. " : "not blocked. At check time ");
            sbLIZ2.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (this.LL) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(" (debug does not block on this)");
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
        } else {
            strLIZIZ = "";
        }
        String str5 = this.LLJJIJIIJIL ? c1dnc.LJIILLIIL : "";
        String str6 = !this.LLJJJJJIL ? "" : this.LLJJJJLIIL ? "blocked, feed survey takes priority" : "not blocked";
        boolean z3 = this.LL;
        boolean z4 = this.LLJJIJI;
        boolean z5 = this.LLJJIJIL;
        boolean z6 = this.LLJJJJLIIL;
        boolean z7 = this.LLJJL;
        String str7 = z7 ? z3 ? "passed. Debug skipped frequency, feed avoidance, and sampling" : "passed. Sample hit, prelayout and insert are allowed" : z4 ? "not passed. Already shown this cold start, will not insert again. The row already in the list stays" : z5 ? "not passed. Frequency blocked it" : z6 ? "not passed. Yielded to the feed survey" : "not passed. Display ratio missed, no prelayout";
        if (z7) {
            str3 = c1dnc.LJIIZILJ;
            str = c1dnc.LJIJ;
        } else {
            str = "";
        }
        return C1DNC.LIZ(c1dnc, null, str2, str4, strLIZIZ, str6, "", str7, str5, str3, str, 1023);
    }
}

package X;

/* renamed from: X.1a1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1a1W {
    public static final C1a1V LIZ = new Object() { // from class: X.1a1V
        public final 03UB LIZ;

        {
            03UE c1a1S;
            03T8 r2 = new 03T8();
            if (03WD.LIZ().getConfig().isEnableTTKPlayStrategyCenter()) {
                c1a1S = new 03UE(r2);
            } else {
                c1a1S = 03WD.LIZ().getConfig().isEnablePlayerImplRefactor() ? new 1asH(r2) : new 1asG(r2);
                if (03aJ.LJJZ()) {
                    c1a1S = new C1a1S(c1a1S);
                }
            }
            this.LIZ = c1a1S;
        }
    };
}

package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;

/* renamed from: X.0APp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52310APp extends C52270APl {
    public boolean LLJJJJLIIL;
    public int LLJL;
    public long LLJLIL;
    public String LLJLILLLLZIIL;
    public InterfaceC309205Sf LLJLL;
    public String LLJLLL;
    public String LLJZ;
    public int LLJJL = -1;
    public String LLJJLIIIJLLLLLLLZ = "";
    public int LLJLLIL = 1;

    public static C52310APp LIZ(C52270APl c52270APl) {
        if (!(c52270APl instanceof C52270APl)) {
            return null;
        }
        C52310APp c52310APp = new C52310APp();
        c52310APp.LL = c52270APl.LL;
        c52310APp.LLJJJIL = c52270APl.LLJJJIL;
        c52310APp.LLJJJ = c52270APl.LLJJJ;
        c52310APp.LLJJJJ = c52270APl.LLJJJJ;
        c52310APp.LLJJIJIL = c52270APl.LLJJIJIL;
        c52310APp.LLJJIJI = c52270APl.LLJJIJI;
        if (03aJ.LLJLIL()) {
            c52310APp.LLJJIJIIJIL = c52270APl.LLJJIJIIJIL;
        }
        c52310APp.LLJJJJJIL = c52270APl.LLJJJJJIL;
        SimBitRate simBitRate = c52270APl.LL;
        if (simBitRate instanceof SimBitRate) {
            SimBitRate simBitRate2 = simBitRate;
            c52310APp.LLJZ = simBitRate2.getFidProfileLabels();
            if (simBitRate2.getPlayAddr() != null) {
                c52310APp.LLJLLL = simBitRate2.getPlayAddr().getaK();
            }
        }
        if (c52270APl instanceof C52310APp) {
            C52310APp c52310APp2 = (C52310APp) c52270APl;
            c52310APp.LLJLIL = c52310APp2.LLJLIL;
            c52310APp.LLJLILLLLZIIL = c52310APp2.LLJLILLLLZIIL;
            c52310APp.LLJJJJ = c52310APp2.LLJJJJ;
            c52310APp.LLJJLIIIJLLLLLLLZ = c52310APp2.LLJJLIIIJLLLLLLLZ;
        }
        return c52310APp;
    }
}

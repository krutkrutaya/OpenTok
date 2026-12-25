package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330471bSu extends 1DzO {
    public final String LLJJIJI;
    public final Long LLJJIJIIJIL;
    public final String LLJJIJIL;
    public 1Efv LLJJJ;
    public Integer LLJJJIL;
    public Integer LLJJJJ;
    public Integer LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public Long LLJLLIL;
    public Long LLJLLL;
    public Float LLJZ;
    public Float LLJZIJLIL;
    public Long LLL;
    public Long LLLF;
    public SSPResponse.Data LLLFF;
    public volatile int LLLFFI;
    public volatile int LLLFZ;

    public C330471bSu() {
        this(null, null, null);
    }

    public C330471bSu(String str, Long l, String str2) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str2;
        this.LLJLILLLLZIIL = "";
    }

    public final void LJJJJIZL(03GF r6, String str) {
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load start. url: ");
        sbLIZ.append(str);
        sbLIZ.append(", timestamp:");
        sbLIZ.append(System.currentTimeMillis());
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SspLifeCycle_", 2);
        if (Intrinsics.LJI(str, this.LLJJIJI)) {
            this.LLL = Long.valueOf(System.currentTimeMillis());
        }
    }
}

package X;

import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import java.util.Iterator;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1XoS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XoS extends AbstractC235971Xsc {
    public C1XuR LLJJJIL;
    public C1Xp3 LLJJJJ;
    public volatile DMMediaModel LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 803));

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r6, C1Xp3 c1Xp3) {
        String str;
        C1Xn9 c1Xn9 = (C1Xn9) this.LLJJJJLIIL.getValue();
        if (c1Xn9 != null) {
            c1Xn9.LIZIZ();
        }
        this.LLJJJJ = c1Xp3;
        Iterator it2 = r6.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuR) {
                if (next != null) {
                    C1XuR c1XuR = (C1XuR) next;
                    this.LLJJJIL = c1XuR;
                    this.LLJJJJJIL = c1XuR.LIZ.creativeModel.dmMediaModel;
                    DMMediaModel dMMediaModel = this.LLJJJJJIL;
                    if (dMMediaModel == null || !dMMediaModel.skipExtractVideoCover) {
                        C1Xn9 c1Xn92 = (C1Xn9) this.LLJJJJLIIL.getValue();
                        if (c1Xn92 != null) {
                            c1Xn92.LIZ();
                        }
                        C1Xp3 c1Xp32 = this.LLJJJJ;
                        if (c1Xp32 == null) {
                            c1Xp32 = null;
                        }
                        c1Xp32.LJ(null, false);
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skip extract video cover, output cover file ");
                    DMMediaModel dMMediaModel2 = this.LLJJJJJIL;
                    sbLIZ.append(dMMediaModel2 != null ? dMMediaModel2.outputCoverFile : null);
                    02y4.LIZIZ(sbLIZ);
                    C1Xp3 c1Xp33 = this.LLJJJJ;
                    if (c1Xp33 == null) {
                        c1Xp33 = null;
                    }
                    DMMediaModel dMMediaModel3 = this.LLJJJJJIL;
                    if (dMMediaModel3 == null || (str = dMMediaModel3.outputCoverFile) == null) {
                        str = "";
                    }
                    c1Xp33.LIZIZ(new 19mE(str), C1XuH.OUTER);
                    C1Xn9 c1Xn93 = (C1Xn9) this.LLJJJJLIIL.getValue();
                    if (c1Xn93 != null) {
                        c1Xn93.LIZ();
                    }
                    C1Xp3 c1Xp34 = this.LLJJJJ;
                    if (c1Xp34 == null) {
                        c1Xp34 = null;
                    }
                    c1Xp34.LJ(null, false);
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.EXTRACT;
    }
}

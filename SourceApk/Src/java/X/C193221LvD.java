package X;

import Y.ARunnableS86S0100000_37_I1;
import android.os.Handler;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1LvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193221LvD {
    public static final 02zH<Handler> LJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(830));
    public static final String LJFF = "ExploreDoFrameBalancer";
    public final String LIZ;
    public final long LIZIZ;
    public boolean LIZJ;
    public ARunnableS86S0100000_37_I1 LIZLLL;

    public C193221LvD(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final void LIZ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        0IPH r3 = 0IPH.LIZ;
        String str = LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start DoFrameBalancer(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0IPH.LIZJ(3, str, strLIZIZ);
        09zm.LIZ.LIZLLL(this.LIZ, new 0A0D(16L, 30L));
        ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 156);
        this.LIZLLL = aRunnableS86S0100000_37_I1;
        00fM.LJJZZI(this.LIZIZ, (Handler) LJ.getValue(), aRunnableS86S0100000_37_I1);
    }

    public final void LIZIZ() {
        if (this.LIZJ) {
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = this.LIZLLL;
            if (aRunnableS86S0100000_37_I1 != null) {
                ((Handler) LJ.getValue()).removeCallbacks(aRunnableS86S0100000_37_I1);
                this.LIZLLL = null;
            }
            09zm r1 = 09zm.LIZ;
            String str = this.LIZ;
            r1.getClass();
            09zm.LJ(str);
            this.LIZJ = false;
        }
    }
}

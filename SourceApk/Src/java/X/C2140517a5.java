package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.17a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2140517a5 extends 05Ww<08sY> {
    public final /* synthetic */ 0SeC LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C2140517a5(0SeC r1, long j) {
        this.LIZIZ = r1;
        this.LIZJ = j;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        08sY r13 = (08sY) obj;
        06Q7.LIZIZ("GuideAnim", "onFinal");
        if (!(animatable instanceof AnimatedDrawable2)) {
            06Q7.LIZIZ("GuideAnim", "is not Animatable2");
            return;
        }
        0SeC r0 = this.LIZIZ;
        r0.LJIILL = r13;
        r0.LJIIL = animatable;
        int i = r0.LJI;
        if (i >= 1) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, i));
        } else if (r0.LJIIIZ > 0) {
            AnimatedDrawable2 animatedDrawable22 = (AnimatedDrawable2) animatable;
            long jLIZLLL = animatedDrawable22.LIZLLL();
            0SeC r5 = this.LIZIZ;
            int i2 = (int) (((r5.LJIIIZ + jLIZLLL) - 1) / jLIZLLL);
            r5.LJI = i2;
            animatedDrawable22.LJI(new C2140917a9(animatedDrawable22.LLJJIJIIJIL, i2));
        }
        C0NQY c0nqy = this.LIZIZ.LJ;
        if (c0nqy != null) {
            c0nqy.LIZLLL();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anim.animationBackend = ");
        AnimatedDrawable2 animatedDrawable23 = (AnimatedDrawable2) animatable;
        sbLIZ.append(animatedDrawable23.LLJJIJIIJIL);
        06Q7.LIZIZ("GuideAnim", 02y4.LIZIZ(sbLIZ));
        if (this.LIZIZ.LJIILIIL) {
            animatedDrawable23.LJIIIIZZ(1VMS.LIZ);
        }
        animatedDrawable23.LJII(new 0sWk(this.LIZIZ));
        int i3 = C18900MmQ.LIZ;
        C18900MmQ.LIZIZ(this.LIZIZ.LIZLLL, this.LIZJ, "", true);
    }

    public final void LJ(String str, Throwable th) {
        C0NQY c0nqy = this.LIZIZ.LJ;
        if (c0nqy != null) {
            c0nqy.LIZIZ(str, th);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeckoWebpController.onFailure,channel:");
        sbLIZ.append(this.LIZIZ.LIZIZ);
        sbLIZ.append(",fileName:");
        sbLIZ.append(this.LIZIZ.LIZJ);
        sbLIZ.append(",filePath:");
        sbLIZ.append(this.LIZIZ.LIZLLL);
        sbLIZ.append(",throwable:");
        sbLIZ.append(th);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onFail, extra = ");
        sbLIZ2.append(strLIZIZ);
        06Q7.LIZIZ("GuideAnim", 02y4.LIZIZ(sbLIZ2));
        int i = C18900MmQ.LIZ;
        C18900MmQ.LIZIZ(this.LIZIZ.LIZLLL, this.LIZJ, strLIZIZ, false);
    }
}

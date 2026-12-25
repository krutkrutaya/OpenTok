package X;

import android.animation.ValueAnimator;

/* renamed from: X.18oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2997818oK implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 036Q LL;

    public C2997818oK(036Q r1) {
        this.LL = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) throws 09uT {
        int i;
        int screenWidth;
        036Q r2 = this.LL;
        if (r2.LLLLLLL == EnumC2997218oE.NULL) {
            return;
        }
        int i2 = C2997718oJ.LIZ[r2.LLLLLLIL.ordinal()];
        if (i2 != 1) {
            float f = 0.0f;
            if (i2 == 2) {
                float f2 = -C2936218eO.LJIIJ;
                036Q r1 = this.LL;
                i = (int) (f2 * r1.LLLIL);
                if (r1.LJ()) {
                    screenWidth = this.LL.getScreenWidth();
                    f = screenWidth;
                }
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                float f3 = C2936218eO.LJIIJ;
                036Q r12 = this.LL;
                i = (int) (f3 * r12.LLLIL);
                if (!r12.LJ()) {
                    screenWidth = this.LL.getScreenWidth();
                    f = screenWidth;
                }
            }
            036Q r22 = this.LL;
            r22.LIZIZ(r22.LLLLLLL, i, f);
            036Q r0 = this.LL;
            InterfaceC2999618oc interfaceC2999618oc = r0.LLLLLLLLL;
            if (interfaceC2999618oc != null) {
                if (r0.LJ()) {
                    i = -i;
                }
                interfaceC2999618oc.LJIIL(false, i, 0, true, false);
            }
        }
    }
}

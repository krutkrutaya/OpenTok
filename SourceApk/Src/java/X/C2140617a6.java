package X;

import Y.ARunnableS79S0100000_30_I1;
import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.17a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2140617a6 extends 05Ww<08sY> {
    public final /* synthetic */ 0zZU LIZIZ;

    public C2140617a6(0zZU r1) {
        this.LIZIZ = r1;
    }

    public final void LIZJ(String str, Object obj, final Animatable animatable) {
        if (!(animatable instanceof AnimatedDrawable2)) {
            C2140817a8 c2140817a8 = this.LIZIZ.LIZIZ;
            if (c2140817a8 != null) {
                c2140817a8.LIZIZ();
                return;
            }
            return;
        }
        AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
        this.LIZIZ.LJIIJ = animatedDrawable2;
        animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 1));
        if (this.LIZIZ.LJII) {
            animatedDrawable2.LJIIIIZZ(1VMQ.LIZ);
        }
        final 0zZU r0 = this.LIZIZ;
        animatedDrawable2.LJII(new 05gG(r0, animatable) { // from class: X.17a7
            public final /* synthetic */ 0zZU LIZ;

            public final void LIZ(AnimatedDrawable2 animatedDrawable22) {
                0zZU r2 = this.LIZ;
                int i = r2.LJIIIZ + 1;
                r2.LJIIIZ = i;
                if (i == 1) {
                    C2140817a8 c2140817a82 = r2.LIZIZ;
                    if (c2140817a82 != null) {
                        c2140817a82.LJ();
                        return;
                    }
                    return;
                }
                C2140817a8 c2140817a83 = r2.LIZIZ;
                if (c2140817a83 != null) {
                    c2140817a83.LIZLLL();
                }
            }

            public final void LIZJ(AnimatedDrawable2 animatedDrawable22) {
                0zZU r5 = this.LIZ;
                int i = r5.LJ;
                if (i == -1 || r5.LJIIIZ < i) {
                    00fM.LJJZZI(r5.LJFF, r5.LJIIJJI, new ARunnableS79S0100000_30_I1(r5, 214));
                }
                0zZU r2 = this.LIZ;
                int i2 = r2.LJ;
                if ((i2 == -1 || r2.LJIIIZ < i2) && !r2.LJIIL) {
                    C2140817a8 c2140817a82 = r2.LIZIZ;
                    if (c2140817a82 != null) {
                        c2140817a82.LIZJ();
                        return;
                    }
                    return;
                }
                if (r2.LJIIL) {
                    C2140817a8 c2140817a83 = r2.LIZIZ;
                    if (c2140817a83 != null) {
                        c2140817a83.LIZ(r2.LJIIIZ);
                        return;
                    }
                    return;
                }
                C2140817a8 c2140817a84 = r2.LIZIZ;
                if (c2140817a84 != null) {
                    c2140817a84.LJFF(r2.LJIIIZ);
                }
            }

            public final void LIZLLL(AnimatedDrawable2 animatedDrawable22, int i) {
                if (this.LIZ.LIZIZ == null || animatedDrawable22 == null) {
                    return;
                }
                animatedDrawable22.LIZJ();
            }
        });
    }

    public final void LJ(String str, Throwable th) {
        C2140817a8 c2140817a8 = this.LIZIZ.LIZIZ;
        if (c2140817a8 != null) {
            c2140817a8.LIZIZ();
        }
    }
}

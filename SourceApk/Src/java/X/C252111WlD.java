package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.1WlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252111WlD extends 05Ww<08sY> {
    public final /* synthetic */ InterfaceC252251WlR LIZIZ;

    public C252111WlD(C252061Wl8 c252061Wl8) {
        this.LIZIZ = c252061Wl8;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        if (animatable != null) {
            try {
                AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
                animatedDrawable2.LJI(new 17aC(animatedDrawable2.LLJJIJIIJIL, 1));
                animatedDrawable2.LJII(new C05gC() { // from class: X.1WlF
                    @Override // X.C05gC
                    public final void LIZ(AnimatedDrawable2 animatedDrawable22) {
                    }

                    @Override // X.C05gC
                    public final void LIZIZ(AnimatedDrawable2 animatedDrawable22) {
                    }

                    @Override // X.C05gC
                    public final void LIZJ(AnimatedDrawable2 animatedDrawable22) {
                        ((C252061Wl8) this.LIZ.LIZIZ).LIZIZ();
                    }

                    @Override // X.C05gC
                    public final void LIZLLL(AnimatedDrawable2 animatedDrawable22, int i) {
                    }
                });
                animatable.start();
            } catch (Throwable th) {
                03yQ.LJ(th);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("frescoOpenGifSplashError: e = ");
                sbLIZ.append(th.toString());
                03Ki.LJ(02y4.LIZIZ(sbLIZ));
                03Ki.LJI(th);
            }
        }
    }
}

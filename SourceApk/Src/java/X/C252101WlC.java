package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import org.json.JSONException;

/* renamed from: X.1WlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252101WlC extends 05Ww<08sY> {
    public final /* synthetic */ InterfaceC252251WlR LIZIZ;

    public C252101WlC(C252061Wl8 c252061Wl8) {
        this.LIZIZ = c252061Wl8;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        if (animatable != null) {
            try {
                AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
                animatedDrawable2.LJI(new 17aC(animatedDrawable2.LLJJIJIIJIL, 1));
                animatedDrawable2.LJII(new C05gC() { // from class: X.1WlB
                    @Override // X.C05gC
                    public final void LIZ(AnimatedDrawable2 animatedDrawable22) throws JSONException {
                        InterfaceC252251WlR interfaceC252251WlR = this.LIZ.LIZIZ;
                        if (interfaceC252251WlR != null) {
                            C252061Wl8 c252061Wl8 = (C252061Wl8) interfaceC252251WlR;
                            if (c252061Wl8.LIZ) {
                                return;
                            }
                            c252061Wl8.LIZJ.LJII(1);
                            C251981Wl0 c251981Wl0 = c252061Wl8.LIZJ;
                            c251981Wl0.LJIIIZ(c251981Wl0.LLLIIIL.LJII());
                            c252061Wl8.LIZ = true;
                        }
                    }

                    @Override // X.C05gC
                    public final void LIZIZ(AnimatedDrawable2 animatedDrawable22) {
                    }

                    @Override // X.C05gC
                    public final void LIZJ(AnimatedDrawable2 animatedDrawable22) {
                        InterfaceC252251WlR interfaceC252251WlR = this.LIZ.LIZIZ;
                        if (interfaceC252251WlR != null) {
                            ((C252061Wl8) interfaceC252251WlR).LIZIZ();
                        }
                    }

                    @Override // X.C05gC
                    public final void LIZLLL(AnimatedDrawable2 animatedDrawable22, int i) {
                    }
                });
                animatable.start();
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
    }
}

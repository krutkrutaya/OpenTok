package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.1VMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VMR extends C321305Ww<Object> {
    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZJ(String str, Object obj, Animatable animatable) {
        if (animatable != null) {
            try {
                AnimatedDrawable2 animatedDrawable2 = animatable instanceof AnimatedDrawable2 ? (AnimatedDrawable2) animatable : null;
                0OFY r0 = new 0OFY(animatedDrawable2 != null ? animatedDrawable2.LLJJIJIIJIL : null);
                if (animatedDrawable2 != null) {
                    animatedDrawable2.setPrivateFrameScheduler(r0);
                }
                animatable.start();
            } catch (Throwable unused) {
            }
        }
    }
}

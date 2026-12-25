package X;

import android.animation.ObjectAnimator;
import android.widget.FrameLayout;

/* renamed from: X.1JS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JS0 {
    public final FrameLayout LIZ;
    public ObjectAnimator LIZIZ;

    public C1JS0(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
    }

    public final void LIZ() {
        ObjectAnimator objectAnimator = this.LIZIZ;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
        }
        ObjectAnimator objectAnimator2 = this.LIZIZ;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        this.LIZIZ = null;
        00fM.LJLLL(8, this.LIZ);
        00fM.LJJJIL(this.LIZ);
    }
}

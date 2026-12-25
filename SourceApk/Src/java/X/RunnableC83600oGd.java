package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC83600oGd implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC83600oGd(05hh r1, 0PT3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        final int layerType = this.LL.getLayerType();
        final float alpha = this.LL.getAlpha();
        this.LL.animate().cancel();
        this.LL.setLayerType(2, null);
        ViewPropertyAnimator interpolator = this.LL.animate().alpha(0.0f).setDuration(1000L).setInterpolator(new LinearInterpolator());
        final View view = this.LL;
        final Function0<Unit> function0 = this.LLJJIJI;
        interpolator.withEndAction(new Runnable() { // from class: X.0oGe
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FYPPageStateImp@3193.alphaAnimation$1$1$1");
                try {
                    00fM.R4(view, alpha);
                    view.setLayerType(layerType, null);
                    function0.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FYPPageStateImp@3193.alphaAnimation$1$1$1");
                }
                02xm.LIZIZ("FYPPageStateImp@3193.alphaAnimation$1$1$1");
            }
        }).start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FYPPageStateImp@3193.alphaAnimation$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FYPPageStateImp@3193.alphaAnimation$1$1");
        }
        02xm.LIZIZ("FYPPageStateImp@3193.alphaAnimation$1$1");
    }
}

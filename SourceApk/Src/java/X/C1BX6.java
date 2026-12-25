package X;

import Y.AAListenerS320S0100000_32_I1;
import Y.AUListenerS76S0101000_32_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BX6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1BX5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BX6(C1BX5 c1bx5) {
        super(0);
        this.LL = c1bx5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1BX7, java.lang.Runnable] */
    public final Object invoke() {
        if (this.LL.LIZIZ()) {
            final C1BX5 c1bx5 = this.LL;
            C1BX7 c1bx7 = c1bx5.LJIIIZ;
            if (c1bx7 != null) {
                HandlerHook.viewRemoveCallbacks(c1bx5.LIZLLL, c1bx7);
            }
            c1bx5.LJIIIZ = null;
            ValueAnimator valueAnimator = c1bx5.LJIIIIZZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c1bx5.LJIIIIZZ = null;
            c1bx5.LIZLLL.setClipBounds(null);
            if (c1bx5.LIZIZ()) {
                final int height = c1bx5.LIZLLL.getHeight();
                final int width = c1bx5.LIZLLL.getWidth();
                final int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(180)), height);
                if (height > 0 && width > 0) {
                    if (iMin >= height) {
                        c1bx5.LIZLLL.setClipBounds(null);
                        00fM.LJLLJ(0, c1bx5.LIZLLL);
                    } else {
                        c1bx5.LIZLLL.setClipBounds(new Rect(0, 0, width, iMin));
                        00fM.LJLLJ(0, c1bx5.LIZLLL);
                        ?? r1 = new Runnable() { // from class: X.1BX7
                            public final void LIZ() {
                                C1BX5 c1bx52 = c1bx5;
                                c1bx52.LJIIIZ = null;
                                if (c1bx52.LIZIZ()) {
                                    C1BX5 c1bx53 = c1bx5;
                                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iMin, height);
                                    C1BX5 c1bx54 = c1bx5;
                                    int i = width;
                                    valueAnimatorOfInt.setDuration(150L);
                                    valueAnimatorOfInt.setInterpolator(08cb.LJIILL());
                                    valueAnimatorOfInt.addUpdateListener(new AUListenerS76S0101000_32_I1(i, c1bx54, 1));
                                    valueAnimatorOfInt.addListener(new AAListenerS320S0100000_32_I1(c1bx54, 8));
                                    valueAnimatorOfInt.start();
                                    c1bx53.LJIIIIZZ = valueAnimatorOfInt;
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("SearchTopFilterHostController@df3c.performShowAnimation$startRunnable$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("SearchTopFilterHostController@df3c.performShowAnimation$startRunnable$1");
                                }
                                02xm.LIZIZ("SearchTopFilterHostController@df3c.performShowAnimation$startRunnable$1");
                            }
                        };
                        c1bx5.LJIIIZ = r1;
                        c1bx5.LIZLLL.postOnAnimation(r1);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}

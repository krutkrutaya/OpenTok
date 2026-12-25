package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1AaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246681AaU {
    public static final void LIZ(final View view, final int i, final int i2, final int i3, final int i4) {
        final View view2;
        if (view == null) {
            return;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new Runnable() { // from class: X.1AaV
            public final void LIZ() {
                Rect rect = new Rect();
                view.getHitRect(rect);
                rect.top -= i;
                rect.bottom += i2;
                rect.left -= i3;
                rect.right += i4;
                view2.setTouchDelegate(new TouchDelegate(rect, view));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TouchDelegateUtilsKt@71b8.expandViewTouchArea$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TouchDelegateUtilsKt@71b8.expandViewTouchArea$1$1");
                }
                02xm.LIZIZ("TouchDelegateUtilsKt@71b8.expandViewTouchArea$1$1");
            }
        });
    }
}

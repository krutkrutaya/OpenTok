package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0z5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215690z5y {
    public static final 18YX LIZ(View view, Function1<? super View, ? extends List<Rect>> function1) {
        ViewOnLayoutChangeListenerC215680z5x viewOnLayoutChangeListenerC215680z5x;
        if (Build.VERSION.SDK_INT < 29) {
            return new 18YX() { // from class: X.0z61
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void dispose() {
                }
            };
        }
        WeakHashMap<View, WeakReference<ViewOnLayoutChangeListenerC215680z5x>> weakHashMap = C215700z5z.LIZ;
        WeakReference<ViewOnLayoutChangeListenerC215680z5x> weakReference = weakHashMap.get(view);
        if (weakReference != null && (viewOnLayoutChangeListenerC215680z5x = weakReference.get()) != null && !viewOnLayoutChangeListenerC215680z5x.LLJJIJIIJIL) {
            viewOnLayoutChangeListenerC215680z5x.LL = function1;
            viewOnLayoutChangeListenerC215680z5x.LIZLLL(false);
            return viewOnLayoutChangeListenerC215680z5x.LLJJJIL;
        }
        ViewOnLayoutChangeListenerC215680z5x viewOnLayoutChangeListenerC215680z5x2 = new ViewOnLayoutChangeListenerC215680z5x(view, function1);
        weakHashMap.put(view, new WeakReference<>(viewOnLayoutChangeListenerC215680z5x2));
        View view2 = viewOnLayoutChangeListenerC215680z5x2.LLJJIJI.get();
        if (view2 == null) {
            viewOnLayoutChangeListenerC215680z5x2.LIZ();
        } else {
            view2.addOnLayoutChangeListener(viewOnLayoutChangeListenerC215680z5x2);
            view2.addOnAttachStateChangeListener(viewOnLayoutChangeListenerC215680z5x2);
            if (view2.isAttachedToWindow()) {
                viewOnLayoutChangeListenerC215680z5x2.LIZIZ(view2);
            }
            viewOnLayoutChangeListenerC215680z5x2.LIZLLL(false);
        }
        return viewOnLayoutChangeListenerC215680z5x2.LLJJJIL;
    }
}

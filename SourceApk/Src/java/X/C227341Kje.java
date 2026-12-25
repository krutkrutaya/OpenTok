package X;

import Y.ARunnableS65S0200000_36_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227341Kje {
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Kjd, android.view.ViewTreeObserver$OnDrawListener] */
    public static final void LIZ(final View view, final Function0<Unit> function0) {
        final 05Kr r0 = new 05Kr();
        final ?? r1 = new ViewTreeObserver.OnDrawListener() { // from class: X.1Kjd
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                if (r0.element) {
                    return;
                }
                function0.invoke();
                r0.element = true;
                View view2 = view;
                HandlerHook.viewPost(view2, new ARunnableS65S0200000_36_I1(this, view2, 34));
            }
        };
        if (view.getViewTreeObserver().isAlive() && view.isAttachedToWindow()) {
            00fM.v3(view.getViewTreeObserver(), (ViewTreeObserver.OnDrawListener) r1);
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1Kjf
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    if (view.getViewTreeObserver().isAlive()) {
                        00fM.v3(view.getViewTreeObserver(), r1);
                    }
                    view.removeOnAttachStateChangeListener(this);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
    }
}

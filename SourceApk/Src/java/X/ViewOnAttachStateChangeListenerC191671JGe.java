package X;

import Y.ARunnableS85S0100000_36_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1JGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnAttachStateChangeListenerC191671JGe implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (view.isLayoutRequested()) {
            HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(view, 93));
        }
        view.removeOnAttachStateChangeListener(this);
    }
}

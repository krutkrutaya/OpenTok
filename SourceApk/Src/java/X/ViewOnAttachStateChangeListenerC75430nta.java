package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0nta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnAttachStateChangeListenerC75430nta implements View.OnAttachStateChangeListener {
    public final /* synthetic */ List<Runnable> LL;

    public ViewOnAttachStateChangeListenerC75430nta(List<Runnable> list) {
        this.LL = list;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            HandlerHook.viewRemoveCallbacks(view, (Runnable) it.next());
        }
        view.removeOnAttachStateChangeListener(this);
    }
}

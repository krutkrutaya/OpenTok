package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnAttachStateChangeListenerC122140mnx implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0RJU LLJJIJI;

    public ViewOnAttachStateChangeListenerC122140mnx(View view, 0RJU r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        Function0 function0 = this.LLJJIJI.LLLIIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}

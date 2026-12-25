package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS130S0101000_20_I1;

/* renamed from: X.0jQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewOnAttachStateChangeListenerC85740jQg implements View.OnAttachStateChangeListener {
    public final View LL;
    public final Function0<Unit> LLJJIJI;

    public ViewOnAttachStateChangeListenerC85740jQg(View view, AwS130S0101000_20_I1 awS130S0101000_20_I1) {
        this.LL = view;
        this.LLJJIJI = awS130S0101000_20_I1;
        view.addOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        this.LLJJIJI.invoke();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}

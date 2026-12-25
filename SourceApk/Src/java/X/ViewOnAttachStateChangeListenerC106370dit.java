package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.0dit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnAttachStateChangeListenerC106370dit implements View.OnAttachStateChangeListener {
    public final /* synthetic */ TextView LL;

    public ViewOnAttachStateChangeListenerC106370dit(TextView textView) {
        this.LL = textView;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        0Rhv.LIZIZ(this.LL);
        view.removeOnAttachStateChangeListener(this);
        view.setTag(2131381890, null);
    }
}

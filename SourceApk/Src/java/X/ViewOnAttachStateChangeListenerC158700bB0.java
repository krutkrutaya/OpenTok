package X;

import android.view.View;

/* renamed from: X.0bB0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC158700bB0 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0RFi LLJJIJI;

    public ViewOnAttachStateChangeListenerC158700bB0(0RFi r1, 0RFi r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        0RFi r1 = this.LLJJIJI;
        r1.LJIJ(06z7.LIZ(r1));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}

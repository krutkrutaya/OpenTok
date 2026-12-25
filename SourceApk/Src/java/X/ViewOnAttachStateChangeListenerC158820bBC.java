package X;

import android.view.View;
import java.util.concurrent.CancellationException;

/* renamed from: X.0bBC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC158820bBC implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0Lzb LL;

    public ViewOnAttachStateChangeListenerC158820bBC(0Lzb r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        00fM.x3(view.getViewTreeObserver(), this.LL.LJII);
        040a r0 = this.LL.LJFF;
        if (r0 == null || !r0.isActive()) {
            0Lzb r1 = this.LL;
            r1.LJFF = r1.LIZ();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        00fM.C3(view.getViewTreeObserver(), this.LL.LJII);
        040a r0 = this.LL.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LL.LJFF = null;
    }
}

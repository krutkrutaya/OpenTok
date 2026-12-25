package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase;

/* renamed from: X.0ayj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC151090ayj implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ AutoScrollAssemBase LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC151090ayj(AutoScrollAssemBase autoScrollAssemBase, View view) {
        this.LL = autoScrollAssemBase;
        this.LLJJIJI = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        06FY r0 = this.LL.LLL;
        if (r0 != null) {
            r0.LJII();
        }
        ViewTreeObserver viewTreeObserver = this.LLJJIJI.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}

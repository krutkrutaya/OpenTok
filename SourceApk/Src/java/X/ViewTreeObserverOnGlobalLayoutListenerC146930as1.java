package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0as1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC146930as1 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ Runnable LL;

    public ViewTreeObserverOnGlobalLayoutListenerC146930as1(RunnableC146910arz runnableC146910arz) {
        this.LL = runnableC146910arz;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.LL.run();
    }
}

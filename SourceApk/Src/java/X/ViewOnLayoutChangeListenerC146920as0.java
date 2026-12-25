package X;

import android.view.View;

/* renamed from: X.0as0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC146920as0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ Runnable LL;

    public ViewOnLayoutChangeListenerC146920as0(RunnableC146910arz runnableC146910arz) {
        this.LL = runnableC146910arz;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.run();
    }
}

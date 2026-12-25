package defpackage;

import android.view.ViewTreeObserver;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class r5 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ RecyclerViewFirstDrawWatcher LL;

    public r5(RecyclerViewFirstDrawWatcher recyclerViewFirstDrawWatcher) {
        this.LL = recyclerViewFirstDrawWatcher;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        RecyclerViewFirstDrawWatcher recyclerViewFirstDrawWatcher = this.LL;
        if (!recyclerViewFirstDrawWatcher.LLJJIJIIJIL && recyclerViewFirstDrawWatcher.LL.getChildCount() > 0) {
            RecyclerViewFirstDrawWatcher recyclerViewFirstDrawWatcher2 = this.LL;
            recyclerViewFirstDrawWatcher2.LLJJIJIIJIL = true;
            recyclerViewFirstDrawWatcher2.LIZ();
            this.LL.LLJJIJI.invoke();
        }
        return true;
    }
}

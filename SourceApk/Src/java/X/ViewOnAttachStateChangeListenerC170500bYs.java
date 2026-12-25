package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.0bYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC170500bYs implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0Nry LLJJIJI;

    public ViewOnAttachStateChangeListenerC170500bYs(int i, 0Nry r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        C167020bOQ c167020bOQ = C167020bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewAttachedToWindow,");
        sbLIZ.append(this.LL);
        05xg.LIZLLL(c167020bOQ, "ToolbarItemHolder", 02y4.LIZIZ(sbLIZ));
        0Nry r1 = this.LLJJIJI;
        r1.LLJJJ = true;
        r1.LLJJIJI.setCurrentState(Lifecycle.State.RESUMED);
        this.LLJJIJI.LLJJJ = false;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C167020bOQ c167020bOQ = C167020bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewDetachedFromWindow,");
        sbLIZ.append(this.LL);
        05xg.LIZLLL(c167020bOQ, "ToolbarItemHolder", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LLJJIJI.setCurrentState(Lifecycle.State.CREATED);
    }
}

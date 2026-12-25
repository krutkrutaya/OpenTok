package X;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1FwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC243721FwU implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 0Ov9 LL;
    public final /* synthetic */ RecyclerView LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC243721FwU(0Ov9 r1, 032S r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.LLJL) {
            return;
        }
        0Ov9 r2 = this.LL;
        RecyclerView recyclerView = r2.LLJJLIIIJLLLLLLLZ;
        RecyclerView recyclerView2 = this.LLJJIJI;
        if (recyclerView == recyclerView2 && r2.LLJLILLLLZIIL == this && r2.LLJJL.LIZIZ && recyclerView2.getChildCount() != 0 && (this.LLJJIJI.getLayoutManager() instanceof LinearLayoutManager)) {
            this.LL.LJJLIIIJILLIZJL();
            0Ov9 r1 = this.LL;
            r1.LLJLIL = true;
            r1.LJJLIIIJJI(this.LLJJIJI);
        }
    }
}

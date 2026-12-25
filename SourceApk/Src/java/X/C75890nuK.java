package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75890nuK extends 00IG {
    public final /* synthetic */ LinearLayoutManager LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0Sts LLJJIJIL;

    public C75890nuK(LinearLayoutManager linearLayoutManager, 05Kr r2, int i, 0Sts r4) {
        this.LL = linearLayoutManager;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LLJJIJI.element = false;
            this.LLJJIJIL.removeOnScrollListener(this);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        int iFindLastCompletelyVisibleItemPosition = this.LL.findLastCompletelyVisibleItemPosition();
        if (this.LLJJIJI.element && iFindLastCompletelyVisibleItemPosition == this.LLJJIJIIJIL - 1) {
            0Sts r4 = this.LLJJIJIL;
            r4.smoothScrollBy(0, -r4.computeVerticalScrollRange(), new AccelerateDecelerateInterpolator(), 1000);
            this.LLJJIJI.element = false;
            this.LLJJIJIL.removeOnScrollListener(this);
        }
    }
}

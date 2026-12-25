package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;

/* renamed from: X.1OuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C304881OuE {
    public 0PM3 LIZ;
    public RecyclerView LIZIZ;
    public TabFeedViewModel LIZJ;
    public RecyclerView.LayoutManager LIZLLL;
    public int LJ = 2;
    public 00IC LJFF;
    public LifecycleOwner LJI;
    public InterfaceC304781Ou4 LJII;
    public String LJIIIIZZ;

    public C304881OuE() {
        StaggeredGridLayoutManager staggeredGridLayoutManager = new StaggeredGridLayoutManager(2, 1);
        staggeredGridLayoutManager.LJJIL(0);
        this.LIZLLL = staggeredGridLayoutManager;
    }

    public final C304701Otw LIZ() {
        RecyclerView recyclerView = this.LIZIZ;
        if (recyclerView == null) {
            throw new IllegalStateException("recyclerView must not be null");
        }
        recyclerView.setItemAnimator((00IB) null);
        0PM3 r4 = this.LIZ;
        if (r4 == null) {
            throw new IllegalStateException("adapter must not be null");
        }
        TabFeedViewModel tabFeedViewModel = this.LIZJ;
        if (tabFeedViewModel == null) {
            throw new IllegalStateException("viewModel must not be null");
        }
        LifecycleOwner lifecycleOwner = this.LJI;
        if (lifecycleOwner == null) {
            throw new IllegalStateException("lifecycleOwner must not be null");
        }
        C304701Otw c304701Otw = new C304701Otw(lifecycleOwner, r4, this.LIZIZ, tabFeedViewModel);
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.LIZLLL;
        c304701Otw.LIZLLL = staggeredGridLayoutManager;
        if (staggeredGridLayoutManager instanceof StaggeredGridLayoutManager) {
            staggeredGridLayoutManager.LJJJ(this.LJ);
        }
        c304701Otw.LJI = this.LJII;
        c304701Otw.LJ = this.LJFF;
        c304701Otw.LJII = this.LJIIIIZZ;
        return c304701Otw;
    }
}

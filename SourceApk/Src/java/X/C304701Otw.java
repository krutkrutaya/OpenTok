package X;

import Y.AObserverS204S0100000_38_I1;
import Y.AfS114S0000000_38_I1;
import Y.AfS147S0100000_38_I1;
import Y.AsS47S0100000_38_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.core.paging.viewmodel.PagingViewModel;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;

/* renamed from: X.1Otw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304701Otw {
    public final 0PM3 LIZ;
    public final RecyclerView LIZIZ;
    public final TabFeedViewModel LIZJ;
    public RecyclerView.LayoutManager LIZLLL;
    public 00IC LJ;
    public final LifecycleOwner LJFF;
    public InterfaceC304781Ou4 LJI;
    public String LJII;

    public C304701Otw(LifecycleOwner lifecycleOwner, 0PM3 r2, RecyclerView recyclerView, TabFeedViewModel tabFeedViewModel) {
        this.LJFF = lifecycleOwner;
        this.LIZ = r2;
        this.LIZIZ = recyclerView;
        this.LIZJ = tabFeedViewModel;
    }

    public final void LIZ() {
        0PM3 r3 = this.LIZ;
        this.LIZJ.getClass();
        r3.getClass();
        r3.LLLIIII = new Object[]{"live", r3.LLJZ, r3.LLJZIJLIL, r3.LLL, r3.LLLF, r3.LLLFF, r3.LLLFFI};
        this.LIZIZ.setAdapter(this.LIZ);
        this.LIZIZ.setLayoutManager(this.LIZLLL);
        this.LIZIZ.addOnScrollListener(new AsS47S0100000_38_I1(this, 15));
        00IC r1 = this.LJ;
        if (r1 != null) {
            this.LIZIZ.addItemDecoration(r1);
        }
        0PM3 r2 = this.LIZ;
        TabFeedViewModel tabFeedViewModel = this.LIZJ;
        PagingViewModel pagingViewModel = ((0PM2) r2).LLJJIJI;
        if (pagingViewModel != null) {
            pagingViewModel.LLJJJIL.removeObserver(((0PM2) r2).LLJJIJIIJIL);
            ((0PM2) r2).LLJJIJI.LL.removeObserver(((0PM2) r2).LLJJIJIL);
            ((0PM2) r2).LLJJIJI.LLJJIJI.removeObserver(((0PM2) r2).LLJJJ);
            ((0PM2) r2).LLJJIJI.LLJJIJIL.removeObserver(((0PM2) r2).LLJJJIL);
            ((0PM2) r2).LLJJIJI.LLJJIJIIJIL.removeObserver(((0PM2) r2).LLJJJJ);
            ((0PM2) r2).LLJJIJI.LLJJJ.removeObserver(((0PM2) r2).LLJJJJJIL);
        }
        ((0PM2) r2).LLJJIJI = tabFeedViewModel;
        if (tabFeedViewModel != null) {
            tabFeedViewModel.LLJJJIL.observeForever(((0PM2) r2).LLJJIJIIJIL);
            tabFeedViewModel.LL.observeForever(((0PM2) r2).LLJJIJIL);
            tabFeedViewModel.LLJJIJI.observeForever(((0PM2) r2).LLJJJ);
            tabFeedViewModel.LLJJIJIL.observeForever(((0PM2) r2).LLJJJIL);
            tabFeedViewModel.LLJJIJIIJIL.observeForever(((0PM2) r2).LLJJJJ);
            tabFeedViewModel.LLJJJ.observeForever(((0PM2) r2).LLJJJJJIL);
        }
        this.LIZ.LLJZ.LJLI(new AfS147S0100000_38_I1(this, 34), new AfS114S0000000_38_I1(4));
        this.LIZ.LLJZIJLIL.LJLI(new AfS147S0100000_38_I1(this, 35), new AfS114S0000000_38_I1(5));
        TabFeedViewModel tabFeedViewModel2 = this.LIZJ;
        if (tabFeedViewModel2.LLLII) {
            tabFeedViewModel2.Qa3();
        }
        this.LIZJ.LLJLILLLLZIIL.Qr2(this.LJFF);
        this.LIZJ.LLJLL.observeForever(new AObserverS204S0100000_38_I1(this, 38));
        this.LIZJ.LLJLLL.observe(this.LJFF, new AObserverS204S0100000_38_I1(this, 39));
    }
}

package com.ss.android.ugc.aweme.ecommerce.ug.trending.page;

import X.00Ho;
import X.00I3;
import X.00IB;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.033z;
import X.0340;
import X.039j;
import X.03SI;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07rN;
import X.096w;
import X.09MF;
import X.0bNd;
import X.0l2z;
import X.15rH;
import X.C117106Kz;
import X.C162811Dd6;
import X.EnumC163171Ddg;
import Y.ARunnableS62S0200000_33_I1;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.feedtitle.view.ECTrendingFeedTitleCell;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.follow.view.ECAuctionFollowCell;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.live.view.ECTrendingLiveCell;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.loading.ECTrendingListFooterCell;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.loading.ECTrendingNoMoreItemCell;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.video.view.ECTrendingVideoCell;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.view.ECTrendingVoucherCell;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS217S0000000_33_I1;
import kotlin.jvm.internal.AwS271S0300000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECTrendingListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public 032S LLJJJIL;
    public int LLJJJJ;

    static {
        02zt r4 = new 02zt(ECTrendingListAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ECTrendingListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TrendingListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
    }

    public final void Ts(GridLayoutManager gridLayoutManager, boolean z) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        00I3 adapter;
        00I3 adapter2;
        int iFindLastVisibleItemPosition = gridLayoutManager.findLastVisibleItemPosition();
        032S r0 = this.LLJJJIL;
        int itemCount = 0;
        if (iFindLastVisibleItemPosition == ((r0 == null || (adapter2 = r0.getAdapter()) == null) ? 0 : adapter2.getItemCount()) - 1) {
            032S r02 = this.LLJJJIL;
            if (r02 != null && (adapter = r02.getAdapter()) != null) {
                itemCount = adapter.getItemCount();
            }
            032S r03 = this.LLJJJIL;
            if (r03 == null || (viewHolderFindViewHolderForAdapterPosition = r03.findViewHolderForAdapterPosition(itemCount - 1)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
                return;
            }
            List listLIZ = 15rH.LIZ(view);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (obj instanceof 0bNd) {
                    arrayList.add(obj);
                }
            }
            View view2 = (View) 03SI.LJJLIIIIJ(arrayList);
            if (view2 != null) {
                if (z) {
                    view2.findViewById(2131397574).LIZJ();
                    C162811Dd6.LIZ("LoadingStates");
                } else {
                    C162811Dd6.LIZ("LoadingStates");
                    view2.findViewById(2131397574).LIZLLL();
                }
            }
        }
    }

    public final TrendingListViewModel Us() {
        return (TrendingListViewModel) this.LLJJIJI.LIZ();
    }

    public final void Xs(int i, boolean z) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        032S r0 = this.LLJJJIL;
        if (r0 == null || (viewHolderFindViewHolderForAdapterPosition = r0.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return;
        }
        List listLIZ = 15rH.LIZ(view);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (obj instanceof 0340) {
                arrayList.add(obj);
            }
        }
        033z r02 = (033z) 03SI.LJJLIIIIJ(arrayList);
        if (r02 != null) {
            if (z) {
                r02.LJIJ();
            } else {
                r02.play();
            }
            this.LLJJIJIIJIL = i;
            Us().setState(new AwS217S0000000_33_I1(i, 0l2z.PLAYING, EnumC163171Ddg.IDLE, 13));
        }
    }

    public final void Ys(EnumC163171Ddg enumC163171Ddg, int i) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        09MF state;
        this.LLJJIJIL = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("slideDirection ");
        sbLIZ.append(enumC163171Ddg);
        sbLIZ.append(" newPosition ");
        sbLIZ.append(i);
        sbLIZ.append(" previousPlayPosition ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" list size ");
        032S r0 = this.LLJJJIL;
        sbLIZ.append((r0 == null || (state = r0.getState()) == null) ? null : Integer.valueOf(((ArrayList) state.LJII()).size()));
        02y4.LIZIZ(sbLIZ);
        C162811Dd6.LIZ("PlayerState");
        032S r1 = this.LLJJJIL;
        if (r1 != null && (viewHolderFindViewHolderForAdapterPosition = r1.findViewHolderForAdapterPosition(this.LLJJIJIL)) != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
            List listLIZ = 15rH.LIZ(view);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (obj instanceof 0340) {
                    arrayList.add(obj);
                }
            }
            033z r02 = (033z) 03SI.LJJLIIIIJ(arrayList);
            if (r02 != null) {
                r02.pause();
            }
        }
        Xs(i, false);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        Us().La3().pause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Xs(this.LLJJIJIIJIL, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r6 = view.findViewById(2131371324);
        this.LLJJJIL = r6;
        if (r6 != null) {
            r6.LJIL(new Class[]{ECTrendingLiveCell.class, ECTrendingVideoCell.class, ECTrendingVoucherCell.class, ECAuctionFollowCell.class, ECTrendingFeedTitleCell.class, ECTrendingListFooterCell.class, ECTrendingNoMoreItemCell.class});
        }
        GridLayoutManager gridLayoutManager = new GridLayoutManager(2, 1, getContext(), false);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1Ddh
            public final int LJFF(int i) {
                List<C163211Ddk> list = ((C162871DdC) this.LJ.Us().getState()).LLJJIJIL;
                if (i >= list.size()) {
                    return 2;
                }
                return ((C163211Ddk) ListProtector.get(list, i)).LIZ();
            }
        };
        032S r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.setLayoutManager(gridLayoutManager);
        }
        032S r3 = this.LLJJJIL;
        if (r3 != null) {
            r3.setItemAnimator((00IB) null);
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Dd0
            public final Object get(Object obj) {
                return ((C162871DdC) obj).LLJJIJIL;
            }
        }, null, new AwS585S0100000_33_I1(this, 31), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Dcx
            public final Object get(Object obj) {
                return Integer.valueOf(((C162871DdC) obj).LLJJJ);
            }
        }, null, new AwS585S0100000_33_I1(this, 32), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Dd5
            public final Object get(Object obj) {
                return ((C162871DdC) obj).LLJJJJ;
            }
        }, null, new AwS271S0300000_33_I1(this, gridLayoutManager, view, 2), 6);
        032S r4 = this.LLJJJIL;
        if (r4 != null) {
            096w.LIZ(r4, new ARunnableS62S0200000_33_I1(this, gridLayoutManager, 21));
        }
        07rN.LIZ("trending_page_list", false).LIZ(this.LLJJJIL);
    }
}

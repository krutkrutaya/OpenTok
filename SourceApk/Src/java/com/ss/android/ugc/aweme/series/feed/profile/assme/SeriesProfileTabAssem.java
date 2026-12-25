package com.ss.android.ugc.aweme.series.feed.profile.assme;

import X.00Ho;
import X.00IB;
import X.00IC;
import X.00K3;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.0AEL;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C0lCF;
import X.C0lCH;
import X.C0lP4;
import X.C0lRK;
import X.C0lRN;
import Y.AObserverS188S0100000_21_I1;
import Y.AsS31S0100000_21_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.profile.assme.SeriesProfileTabAssem;
import com.ss.android.ugc.aweme.series.feed.profile.model.SeriesProfileTabResponse;
import com.ss.android.ugc.aweme.series.feed.profile.view.SeriesFooterCell;
import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel;
import com.ss.android.ugc.aweme.service.ISeriesETHost;
import java.util.Map;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesProfileTabAssem extends UIListContentAssem<SeriesProfileTabViewModel> {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0lRN.class, "series_profile_hierarchy_data_key"));
    public final C07UB LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public AsS31S0100000_21_I1 LLJJL;
    public AObserverS188S0100000_21_I1 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public SeriesProfileTabAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 689);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(SeriesProfileTabViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 687), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 686));
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 685));
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 688));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 684));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = !(((C0lRN) this.LLJJIJI.getValue()) != null ? r0.LLJJIJI : false);
        c09mm.LIZ = 0;
        c09mm.LIZLLL = SeriesFooterCell.class;
        return c09mm;
    }

    public final SwipeRefreshLayout Ys() {
        return (SwipeRefreshLayout) this.LLJJJIL.getValue();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final SeriesProfileTabViewModel Xs() {
        return (SeriesProfileTabViewModel) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        AsS31S0100000_21_I1 asS31S0100000_21_I1;
        if (isContainerViewAssigned() && (asS31S0100000_21_I1 = this.LLJJL) != null) {
            Ts().removeOnScrollListener(asS31S0100000_21_I1);
        }
        AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1 = this.LLJJLIIIJLLLLLLLZ;
        if (aObserverS188S0100000_21_I1 != null) {
            Xs().LL.removeObserver(aObserverS188S0100000_21_I1);
        }
        Map<C0lCH, Map<String, Aweme>> map = C0lCF.LIZ;
        C0lCF.LIZLLL(C0lCH.OTHERS_HOMEPAGE);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        final int spanCount = ((C0lRK) this.LLJJJ.getValue()).getSpanCount();
        C032S c032sTs = Ts();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), spanCount);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0lRL
            public final int LJFF(int i) {
                if (i < this.LJ.Ts().getState().LJIIIIZZ()) {
                    return 1;
                }
                return spanCount;
            }
        };
        c032sTs.setLayoutManager(gridLayoutManager);
        if (((C0lRK) this.LLJJJ.getValue()).getUsesGrid()) {
            Ts().setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(8)), Ts().getPaddingBottom());
        }
        Ts().setItemAnimator((00IB) null);
        if (Xs().Ka3()) {
            Ts().addItemDecoration(new 00IC() { // from class: X.0lRG
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r8) {
                    SeriesProfileTabResponse seriesProfileTabResponse;
                    super.LIZIZ(rect, view2, recyclerView, r8);
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                    RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                    if (layoutManager == null || childAdapterPosition != layoutManager.getItemCount() - 1 || ((seriesProfileTabResponse = this.LL.Xs().getState().LLJJJJ) != null && Intrinsics.LJI(seriesProfileTabResponse.hasMore, Boolean.TRUE))) {
                        rect.bottom = 0;
                    } else {
                        rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(50));
                    }
                }
            });
        }
        C032S c032sTs2 = Ts();
        AsS31S0100000_21_I1 asS31S0100000_21_I1 = new AsS31S0100000_21_I1(this, 6);
        this.LLJJL = asS31S0100000_21_I1;
        c032sTs2.addOnScrollListener(asS31S0100000_21_I1);
        05hh r1 = view.findViewById(2131393931);
        MutableLiveData<C0lP4<Boolean>> mutableLiveData = Xs().LL;
        AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1 = new AObserverS188S0100000_21_I1(this, 23);
        this.LLJJLIIIJLLLLLLLZ = aObserverS188S0100000_21_I1;
        mutableLiveData.observeForever(aObserverS188S0100000_21_I1);
        Ys().setOnRefreshListener(new 00K3() { // from class: X.0lRJ
            public final void LJ() {
                SeriesProfileTabAssem seriesProfileTabAssem = this.LIZ;
                seriesProfileTabAssem.LLJJJJJIL = seriesProfileTabAssem.Ts().getState().LJIIIIZZ() > 0;
                this.LIZ.Ys().setRefreshing(this.LIZ.LLJJJJJIL);
                SeriesProfileTabAssem seriesProfileTabAssem2 = this.LIZ;
                seriesProfileTabAssem2.LLJJJJ = seriesProfileTabAssem2.LLJJJJJIL;
                SeriesProfileTabViewModel seriesProfileTabViewModelXs = seriesProfileTabAssem2.Xs();
                seriesProfileTabViewModelXs.LLJJIJI.clear();
                seriesProfileTabViewModelXs.manualListRefresh();
            }
        });
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lRI
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Long.valueOf(((C0lQN) obj).LL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 119), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lRH
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C0lQN c0lQN = (C0lQN) obj;
                c0lQN.getClass();
                return 0K4U.LIZLLL(c0lQN);
            }
        }, (06D5) null, new AwS362S0200000_21_I1(this, r1, 109), new AwS393S0200000_21_I1(this, r1, 39), new AwS362S0200000_21_I1(this, r1, 110), 2, (Object) null);
        ISeriesETHost iSeriesETHost = (ISeriesETHost) PluggableExtentionKt.pluggableSpi$default(ISeriesETHost.class, false, false, false, 14, (Object) null);
        if (iSeriesETHost != null) {
            iSeriesETHost.LIZ();
        }
    }
}

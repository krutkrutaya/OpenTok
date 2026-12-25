package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed;

import X.00IB;
import X.00fM;
import X.02zz;
import X.033c;
import X.03e4;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05hh;
import X.07UB;
import X.07UM;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.0AEL;
import X.0bBj;
import X.C11751111x;
import X.C11K4;
import X.C11KI;
import X.C11L8;
import X.C11LB;
import X.C11UQ;
import X.C11UV;
import X.C1220311Jh;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356411ow;
import X.C1453612Ba;
import X.EnumC1355911or;
import Y.ARunnableS57S0200000_28_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListLoadingFooterCell;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailFeedAssem extends BaseSlashGlueSlotAssemComponent<PoiRecommendFeatureDetailFeedModule> {
    public 033c LLJJIJIL;
    public 05hh LLJJJ;
    public final 07UB LLJJJIL;

    public PoiRecommendFeatureDetailFeedAssem() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 930);
        this.LLJJJIL = new 07UB(02zz.LIZ(PoiRecommendFeatureDetailSharedViewModel.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 929), new 058I(this, true, true), new 0AEL(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        C11751111x c11751111x;
        05hh r2;
        PoiRecommendFeatureDetailFeedModule poiRecommendFeatureDetailFeedModule = (PoiRecommendFeatureDetailFeedModule) baseComponentData;
        super.FJ0(poiRecommendFeatureDetailFeedModule);
        List<PoiRecommendFeatureDetailFeedItemData> items = poiRecommendFeatureDetailFeedModule.getItems();
        List<SlashEvent> listXP = null;
        if (items == null || items.isEmpty()) {
            033c r0 = this.LLJJIJIL;
            if (r0 == null || (r2 = this.LLJJJ) == null) {
                return;
            }
            00fM.k0(r0, 8);
            00fM.LLLZI(r2, 0);
            C11LB c11lb = C11LB.NO_CONTENT;
            r2.setStatus(C1355611oo.LIZ(r2.getContext(), r2, C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.HUG, Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(56))), 4), new C11K4(Boolean.TRUE, (Integer) 2130968592, 4), 2131825736, null, null, new C1356411ow(3))));
            C11L8.LIZ(c11lb, r2, null, 9);
            return;
        }
        05hh r02 = this.LLJJJ;
        if (r02 != null) {
            00fM.LLLZI(r02, 8);
        }
        033c r03 = this.LLJJIJIL;
        if (r03 != null) {
            00fM.k0(r03, 0);
        }
        033c r3 = this.LLJJIJIL;
        if (r3 != null) {
            bt().LLJJJ = C11UQ.LIZ(this);
            PoiRecommendFeatureDetailSharedViewModel poiRecommendFeatureDetailSharedViewModelBt = bt();
            C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
            poiRecommendFeatureDetailSharedViewModelBt.LLJJJIL = (c1453612BaLJ == null || (c11751111x = (C11751111x) c1453612BaLJ.LIZ) == null) ? null : c11751111x.LIZ;
            PoiRecommendFeatureDetailSharedViewModel poiRecommendFeatureDetailSharedViewModelBt2 = bt();
            C11KI c11kiLIZ = C11UQ.LIZ(this);
            if (c11kiLIZ != null) {
                String strLIZ = C11UV.LIZ(this);
                if (strLIZ == null) {
                    strLIZ = "";
                }
                listXP = c11kiLIZ.XP(strLIZ);
            }
            poiRecommendFeatureDetailSharedViewModelBt2.LLJJJJ = listXP;
            PoiRecommendFeatureDetailSharedViewModel poiRecommendFeatureDetailSharedViewModelBt3 = bt();
            poiRecommendFeatureDetailSharedViewModelBt3.LLJJJJJIL = poiRecommendFeatureDetailFeedModule;
            String nextCursor = poiRecommendFeatureDetailFeedModule.getNextCursor();
            poiRecommendFeatureDetailSharedViewModelBt3.LLJJJJLIIL = new C1220311Jh(nextCursor != null ? nextCursor : "", poiRecommendFeatureDetailFeedModule.getDataVersion(), Intrinsics.LJI(poiRecommendFeatureDetailFeedModule.getHasMore(), Boolean.TRUE));
            poiRecommendFeatureDetailSharedViewModelBt3.setStateImmediate(new AwS549S0100000_28_I1(poiRecommendFeatureDetailFeedModule, 1100));
            bt().setListState(r3.getState());
            r3.stopScroll();
            r3.getState().LJFF(new ARunnableS57S0200000_28_I1(this, r3, 86));
        }
    }

    public final PoiRecommendFeatureDetailSharedViewModel bt() {
        return (PoiRecommendFeatureDetailSharedViewModel) this.LLJJJIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131564814;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        RecyclerView recyclerView = (033c) view.findViewById(2131386747);
        05hh r0 = view.findViewById(2131386748);
        this.LLJJIJIL = recyclerView;
        this.LLJJJ = r0;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.jl0(recyclerView);
        }
        StaggeredGridLayoutManager staggeredGridLayoutManager = new StaggeredGridLayoutManager(2, 1);
        staggeredGridLayoutManager.LJJIL(0);
        recyclerView.setLayoutManager(staggeredGridLayoutManager);
        recyclerView.addItemDecoration(new 0bBj());
        recyclerView.setLifecycleOwner(this);
        recyclerView.setItemAnimator((00IB) null);
        09MF state = recyclerView.getState();
        if (state != null) {
            ((ListState) state).LIZLLL = 09Mn.BUFFER;
        }
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZLLL = PoiRecommendFeatureListLoadingFooterCell.class;
        recyclerView.setListConfig(r1);
        recyclerView.LJIL(new Class[]{PoiRecommendFeatureDetailVideoCell.class, PoiRecommendFeatureDetailReviewWithImageCell.class, PoiRecommendFeatureDetailReviewNoImageCell.class});
    }
}

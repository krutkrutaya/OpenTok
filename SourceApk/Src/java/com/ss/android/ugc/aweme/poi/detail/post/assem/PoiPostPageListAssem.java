package com.ss.android.ugc.aweme.poi.detail.post.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zt;
import X.032S;
import X.03YR;
import X.03nh;
import X.06D5;
import X.09MM;
import X.0JGA;
import X.0bBl;
import X.C11IP;
import X.C11IY;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailLoadingFooterCellV2;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.poi.detail.post.cell.PoiPostPageWaterFallItemCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.WrapStaggeredGridLayoutManager;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageListAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 539));
    public 032S LLJJIJIIJIL;

    public final boolean Ts() {
        C11IY state;
        C11IP c11ip;
        PoiListApi.PoiMergedListResponse poiMergedListResponse;
        Integer poiPostTagStyle;
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.getValue();
        return (assemViewModel == null || (state = assemViewModel.getState()) == null || (c11ip = state.LLJJIJI) == null || (poiMergedListResponse = c11ip.poiInitPostModule) == null || (poiPostTagStyle = poiMergedListResponse.getPoiPostTagStyle()) == null || poiPostTagStyle.intValue() != 1) ? false : true;
    }

    public final void onViewCreated(View view) {
        final PoiPostPageShareVM poiPostPageShareVM;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r4 = view.findViewById(2131386605);
        this.LLJJIJIIJIL = r4;
        if (r4 != null) {
            09MM r1 = new 09MM();
            r1.LIZJ = true;
            r1.LIZLLL = PoiDetailLoadingFooterCellV2.class;
            r4.setListConfig(r1);
            032S r2 = this.LLJJIJIIJIL;
            if (r2 != null && (poiPostPageShareVM = (PoiPostPageShareVM) this.LLJJIJI.getValue()) != null) {
                poiPostPageShareVM.setListState(r2.getState());
                r2.LJIJI((0JGA) new 03YR(poiPostPageShareVM) { // from class: X.11Ho
                    public final Object get() {
                        return ((AssemListViewModel) ((02zp) this).receiver).getConfig();
                    }
                }.get());
            }
            r4.setItemAnimator((00IB) null);
            r4.setLifecycleOwner(this);
            r4.LJIL(new Class[]{PoiPostPageWaterFallItemCell.class});
            r4.setLayoutManager(new WrapStaggeredGridLayoutManager(03nh.LIZIZ.LJ().LJ().LLIIJI(2, 0)));
            r4.getContext();
            r4.addItemDecoration(new 0bBl());
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.getValue();
        if (assemViewModel != null) {
            AssemViewModel.asyncSubscribe$default(assemViewModel, new 02zt() { // from class: X.11Ie
                public final Object get(Object obj) {
                    C11IY c11iy = (C11IY) obj;
                    c11iy.getClass();
                    return 0K4U.LIZLLL(c11iy);
                }
            }, this, (06D5) null, new AwS549S0100000_28_I1(this, 614), new AwS518S0100000_28_I1(this, 1526), new AwS549S0100000_28_I1(this, 615), 4, (Object) null);
        }
    }
}

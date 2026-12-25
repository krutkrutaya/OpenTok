package com.ss.android.ugc.aweme.poi.detail.videolist.limited;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zt;
import X.02zz;
import X.032S;
import X.03SI;
import X.03e4;
import X.03nh;
import X.04BV;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.06D5;
import X.06i6;
import X.074f;
import X.07QX;
import X.07UB;
import X.07UM;
import X.09MF;
import X.0AEL;
import X.0BAq;
import X.0S2Z;
import X.0bBm;
import X.C112P;
import X.C11705110d;
import X.C11HT;
import X.C11I2;
import X.C11UQ;
import X.C1453612Ba;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.WrapStaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import com.ss.android.ugc.aweme.poi.experiment.PoiDetailYmalV2Exp;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiLimitedVideoListAssem extends PoiDetailBaseAssem<PoiListApi.PoiMergedListResponse> {
    public 032S LLJJLIIIJLLLLLLLZ;
    public View LLJLIL;
    public 0BAq LLJLILLLLZIIL;
    public List<C11HT> LLJLL;
    public final int LLJLLL;
    public final 07UB LLJL = new 07UB(02zz.LIZ(PoiLimitedVideoListVM.class), new AwS518S0100000_28_I1(this, 1566), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 598), new 058I(this, true, true), new 0AEL(this));
    public final int LLJLLIL = 4;

    public PoiLimitedVideoListAssem() {
        Integer num;
        PoiDetailYmalV2Exp.Config config = (PoiDetailYmalV2Exp.Config) PoiDetailYmalV2Exp.LIZ.getValue();
        this.LLJLLL = ((config == null || (num = config.postMaxCount) == null) ? 12 : num.intValue()) - 1;
    }

    public final void Dt() {
        PoiListApi.PoiMergedListResponse poiMergedListResponse;
        Integer hasMoreAweme;
        if (pt() >= tt() && ((poiMergedListResponse = (PoiListApi.PoiMergedListResponse) C11UQ.LIZJ(this)) == null || (hasMoreAweme = poiMergedListResponse.getHasMoreAweme()) == null || hasMoreAweme.intValue() != 1)) {
            View view = this.LLJLIL;
            if (view != null) {
                06i6.LIZIZ(view);
                return;
            }
            return;
        }
        if (pt() < this.LLJLLL && pt() < tt()) {
            View view2 = this.LLJLIL;
            if (view2 != null) {
                06i6.LIZLLL(view2);
            }
            0BAq r2 = this.LLJLILLLLZIIL;
            if (r2 != null) {
                Context context = getContext();
                r2.setText(context != null ? context.getString(2131848008) : null);
            }
            View view3 = this.LLJLIL;
            if (view3 != null) {
                00fM.L7(new AbS662S0100000_28_I1(this, 16, 42), view3);
            }
            0BAq r22 = this.LLJLILLLLZIIL;
            if (r22 != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772937;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r1.LJ = 2131100665;
                r22.setEndIcon(r1);
                return;
            }
            return;
        }
        View view4 = this.LLJLIL;
        if (view4 != null) {
            06i6.LIZLLL(view4);
        }
        0BAq r23 = this.LLJLILLLLZIIL;
        if (r23 != null) {
            Context context2 = getContext();
            r23.setText(context2 != null ? context2.getString(2131848007) : null);
        }
        View view5 = this.LLJLIL;
        if (view5 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 15, 42), view5);
        }
        0BAq r24 = this.LLJLILLLLZIIL;
        if (r24 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772966;
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r12.LJ = 2131100665;
            r24.setEndIcon(r12);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        C11705110d c11705110d;
        PoiListApi.PoiMergedListResponse poiMergedListResponse = (PoiListApi.PoiMergedListResponse) baseComponentData;
        super.FJ0(poiMergedListResponse);
        PoiLimitedVideoListVM poiLimitedVideoListVMSt = st();
        poiLimitedVideoListVMSt.getClass();
        PoiDetailVideoListModel poiDetailVideoListModelLIZ = C11I2.LIZ(poiMergedListResponse, poiLimitedVideoListVMSt.LLJLL, false, false);
        PoiLimitedVideoListVM poiLimitedVideoListVMSt2 = st();
        Fragment fragmentLJI = 04tK.LJI(this);
        poiLimitedVideoListVMSt2.LLJLIL = fragmentLJI != null ? C112P.LIZ(fragmentLJI) : null;
        PoiLimitedVideoListVM poiLimitedVideoListVMSt3 = st();
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        poiLimitedVideoListVMSt3.LLJJJJLIIL = (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null) ? null : c11705110d.LIZ;
        st().LLJJJIL = poiMergedListResponse;
        st().LLJJJJ = poiDetailVideoListModelLIZ;
        st().LLJJLIIIJLLLLLLLZ = C11UQ.LIZLLL(this);
        PoiLimitedVideoListVM poiLimitedVideoListVMSt4 = st();
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        poiLimitedVideoListVMSt4.LLJL = poiDetailResponseBt != null ? poiDetailResponseBt.getTypeLevel() : null;
        AssemSingleListViewModel.manualListLoadMore$default(st(), (Object) null, 1, (Object) null);
        List<C11HT> listQa3 = st().Qa3(poiDetailVideoListModelLIZ);
        this.LLJLL = listQa3;
        if (listQa3 != null) {
            Ft(listQa3);
        }
        Dt();
    }

    public final void Ft(List<? extends 07QX> list) {
        09MF state;
        PoiListApi.PoiMergedListResponse poiMergedListResponse;
        Integer hasMoreAweme;
        09MF state2;
        if (pt() >= this.LLJLLL || pt() >= tt()) {
            return;
        }
        if (pt() <= 0) {
            int i = this.LLJLLIL;
            int iTt = tt();
            if (i > iTt) {
                i = iTt;
            }
            List listLLI = 03SI.LLI(list, i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setupVideoList set items:");
            sbLIZ.append(listLLI.size());
            02y4.LIZIZ(sbLIZ);
            032S r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null && (state2 = r0.getState()) != null) {
                state2.LJIILL(listLLI, (Runnable) null);
            }
        } else {
            int iPt = pt();
            int iPt2 = pt() + this.LLJLLIL;
            int iTt2 = tt();
            if (iPt2 > iTt2) {
                iPt2 = iTt2;
            }
            if (iPt2 >= 2 && (poiMergedListResponse = (PoiListApi.PoiMergedListResponse) C11UQ.LIZJ(this)) != null && (hasMoreAweme = poiMergedListResponse.getHasMoreAweme()) != null && hasMoreAweme.intValue() == 1 && iPt2 % 2 != 0) {
                iPt2--;
            }
            List<? extends 07QX> listSubList = list.subList(iPt, iPt2);
            032S r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null && (state = r02.getState()) != null) {
                state.LIZLLL(listSubList, (Runnable) null);
            }
        }
        Dt();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void Ux0() {
        032S r0;
        super.Ux0();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onComponentExposure powerList?.height: ");
        032S r02 = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(r02 != null ? Integer.valueOf(r02.getHeight()) : null);
        02y4.LIZIZ(sbLIZ);
        032S r03 = this.LLJJLIIIJLLLLLLLZ;
        if ((r03 == null || r03.getHeight() <= 0) && (r0 = this.LLJJLIIIJLLLLLLLZ) != null) {
            r0.requestLayout();
        }
    }

    public final int contentLayoutId() {
        return 2131564689;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 175));
        032S r0 = view.findViewById(2131387395);
        this.LLJJLIIIJLLLLLLLZ = r0;
        if (r0 != null) {
            r0.setLifecycleOwner(this);
        }
        032S r6 = this.LLJJLIIIJLLLLLLLZ;
        if (r6 != null) {
            r6.LJJ(new 0S2Z[]{new 0S2Z(50002, PoiLimitedVideoListCell.class)});
        }
        032S r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            getContext();
            r1.addItemDecoration(new 0bBm());
        }
        032S r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 != null) {
            r4.setLayoutManager(new WrapStaggeredGridLayoutManager(03nh.LIZIZ.LJ().LJ().LLIIJI(2, 0)));
        }
        AssemViewModel.asyncSubscribe$default(st(), new 02zt() { // from class: X.11If
            public final Object get(Object obj) {
                C1217011Ia c1217011Ia = (C1217011Ia) obj;
                c1217011Ia.getClass();
                return 0K4U.LIZLLL(c1217011Ia);
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, AFwS210S0000000_28_I1.get$arr$(503), 28, (Object) null);
        View viewFindViewById = view.findViewById(2131391478);
        this.LLJLIL = viewFindViewById;
        if (viewFindViewById != null) {
            074f.LJII(viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131391479);
        Context context = getContext();
        if (context == null || !05o5.LIZIZ(context)) {
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundResource(2130973412);
            }
        } else if (viewFindViewById2 != null) {
            viewFindViewById2.setBackgroundResource(2130973411);
        }
        this.LLJLILLLLZIIL = view.findViewById(2131391485);
    }

    public final int pt() {
        09MF state;
        032S r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (state = r0.getState()) == null) {
            return -1;
        }
        return state.LJIIIIZZ();
    }

    public final PoiLimitedVideoListVM st() {
        return (PoiLimitedVideoListVM) this.LLJL.getValue();
    }

    public final int tt() {
        PoiListApi.PoiMergedListResponse poiMergedListResponse;
        Integer hasMoreAweme;
        List<C11HT> list = this.LLJLL;
        if (list == null) {
            return 0;
        }
        int size = list.size();
        return (size < 2 || (poiMergedListResponse = (PoiListApi.PoiMergedListResponse) C11UQ.LIZJ(this)) == null || (hasMoreAweme = poiMergedListResponse.getHasMoreAweme()) == null || hasMoreAweme.intValue() != 1 || size % 2 == 0) ? size : size - 1;
    }
}

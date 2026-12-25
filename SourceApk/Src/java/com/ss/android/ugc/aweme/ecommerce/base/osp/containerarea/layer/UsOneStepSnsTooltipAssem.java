package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.0BHc;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.C06FY;
import X.C0jII;
import X.C117106Kz;
import X.InterfaceC80440j5w;
import Y.AObjectS158S0100000_20_I1;
import Y.AsS30S0100000_20_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsOneStepSnsTooltipAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AsS30S0100000_20_I1 LLJJIJIIJIL;
    public 0BHc LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r3 = new 02zt(UsOneStepSnsTooltipAssem.class, "snsTooltipViewModel", "getSnsTooltipViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsOneStepSnsTooltipViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(UsOneStepSnsTooltipAssem.class, "orderSubmitViewModel", "getOrderSubmitViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public UsOneStepSnsTooltipAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(UsOneStepSnsTooltipViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new AsS30S0100000_20_I1(this, 5);
    }

    public final UsOneStepSnsTooltipViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return (UsOneStepSnsTooltipViewModel) assemVMLazy.LIZ();
    }

    public final void Us(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel3;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition != null && Intrinsics.LJI(viewFindViewByPosition.getTag(), "one_step_sns_view_tag")) {
                View viewFindViewById = viewFindViewByPosition.findViewById(2131384153);
                InterfaceC80440j5w interfaceC80440j5w = Ts().LL;
                String strUb3 = (!(interfaceC80440j5w instanceof OrderSubmitAssemViewModel) || (orderSubmitAssemViewModel3 = (OrderSubmitAssemViewModel) interfaceC80440j5w) == null) ? null : orderSubmitAssemViewModel3.Ub3();
                if (viewFindViewById == null || viewFindViewById.getVisibility() != 0 || strUb3 == null || strUb3.length() == 0) {
                    return;
                }
                InterfaceC80440j5w interfaceC80440j5w2 = Ts().LL;
                if (!(interfaceC80440j5w2 instanceof OrderSubmitAssemViewModel) || (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w2) == null) {
                    return;
                }
                if ((interfaceC80440j5w2 instanceof OrderSubmitAssemViewModel) && (orderSubmitAssemViewModel2 = (OrderSubmitAssemViewModel) interfaceC80440j5w2) != null) {
                    orderSubmitAssemViewModel2.lb3(false);
                }
                0S0S r3 = new 0S0S(viewFindViewById.getContext());
                r3.LLJJIJIL = strUb3;
                0NWe r1 = ((0NWd) r3).LLJJIJI;
                r1.LIZIZ = viewFindViewById;
                r1.LIZLLL = 0JIs.TOP;
                r1.LJIIL = true;
                r1.LJIIIZ = true;
                r3.LJIIIZ((View.OnClickListener) null, true);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                0NWe r2 = ((0NWd) r3).LLJJIJI;
                r2.LJIIIIZZ = iLIZJ;
                r2.LJIJJ = true;
                r2.LJIJJLI = false;
                r2.LJII = 5000L;
                C06FY c06fyLIZIZ = r3.LIZIZ();
                orderSubmitAssemViewModel.g0 = c06fyLIZIZ;
                c06fyLIZIZ.show();
                orderSubmitAssemViewModel.h0 = false;
                return;
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131560001;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{UsOneStepSnsTooltipViewModel.class, new AObjectS158S0100000_20_I1(this, 375)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        C0jII c0jIIOK2 = Ts().LL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.WT(this.LLJJIJIIJIL);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0jII c0jIIOK2 = Ts().LL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.u6(this.LLJJIJIIJIL);
        }
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJ;
        C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0jj6
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 169), 6);
    }
}

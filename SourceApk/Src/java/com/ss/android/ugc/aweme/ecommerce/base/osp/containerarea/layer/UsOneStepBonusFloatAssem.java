package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.0BHc;
import X.C06FY;
import X.C0jII;
import X.C117106Kz;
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
public final class UsOneStepBonusFloatAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final AsS30S0100000_20_I1 LLJJJJ;
    public 0BHc LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r3 = new 02zt(UsOneStepBonusFloatAssem.class, "floatAreaViewModel", "getFloatAreaViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(UsOneStepBonusFloatAssem.class, "orderSubmitViewModel", "getOrderSubmitViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(UsOneStepBonusFloatAssem.class, "bonusFloatViewModel", "getBonusFloatViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33};
    }

    public UsOneStepBonusFloatAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OspFloatAreaViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(UsFullBonusFloatViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJ = new AsS30S0100000_20_I1(this, 4);
    }

    public final UsFullBonusFloatViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (UsFullBonusFloatViewModel) assemVMLazy.LIZ();
    }

    public final OrderSubmitAssemViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void Xs(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        C06FY c06fy;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastCompletelyVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastCompletelyVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastCompletelyVisibleItemPosition) {
            return;
        }
        while (true) {
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition != null) {
                Object tag = viewFindViewByPosition.getTag();
                if (!(tag instanceof String)) {
                    tag = null;
                }
                if ((Intrinsics.LJI(tag, "us_order_summary_item_view") || Intrinsics.LJI(tag, "s_points_item_view")) && (c06fy = Us().f0) != null) {
                    this.LLJJJ = true;
                    c06fy.show();
                    return;
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastCompletelyVisibleItemPosition) {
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
        return 2131559999;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{UsFullBonusFloatViewModel.class, new AObjectS158S0100000_20_I1(this, 377)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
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
            c0jIIOK2.WT(this.LLJJJJ);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0jII c0jIIOK2 = Ts().LL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.u6(this.LLJJJJ);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0jrN
            public final Object get(Object obj) {
                return ((C98980jrG) obj).LL;
            }
        }, null, new AwS572S0100000_20_I1(this, 163), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jha
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).r);
            }
        }, null, new AwS572S0100000_20_I1(this, 164), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jrK
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 165), 6);
    }
}

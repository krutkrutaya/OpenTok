package com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03US;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.C06L2;
import X.C0kLM;
import X.C117106Kz;
import X.C92010jg1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class BaseOspBottomWidget extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public long LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(BaseOspBottomWidget.class, "ospVM", "getOspVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BaseOspBottomWidget.class, "bottomVM", "getBottomVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public BaseOspBottomWidget() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(OspBottomAreaViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final OspBottomAreaViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        return (OspBottomAreaViewModel) assemVMLazy.LIZ();
    }

    public final OrderSubmitAssemViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public int contentLayoutId() {
        return 2131559794;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Ts().Pa3(Us());
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_trigger_place_order_check", Ts());
    }

    public final void onCreateView() {
        ModuleManager moduleManager;
        this.LLJJIJIIJIL = System.currentTimeMillis();
        super.onCreateView();
        OspBottomAreaViewModel ospBottomAreaViewModelTs = Ts();
        long j = this.LLJJIJIIJIL;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = ospBottomAreaViewModelTs.LLJJIJIIJIL;
        if (orderSubmitAssemViewModel == null || (moduleManager = orderSubmitAssemViewModel.LLZLLIL) == null) {
            return;
        }
        moduleManager.LJIIJJI(System.currentTimeMillis() - j, "bottom_module");
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_trigger_place_order_check", Ts());
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0kLM<Boolean> c0kLM = ((C92010jg1) Us().getState()).LLLIIIL;
        if (c0kLM != null && c0kLM.LIZ.booleanValue() && !Ts().LLJJJJ) {
            Ts().Ma3();
            Ts().LLJJJ = false;
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jmt
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLIIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 42), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelUs = Us();
        selectSubscribe(orderSubmitAssemViewModelUs, new 03US() { // from class: X.0jms
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C92010jg1) obj).LLJJJJ = (PaymentInfo) obj2;
            }
        }, new 02zt() { // from class: X.0jmu
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZIIL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelUs).usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(this, 6));
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jmv
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLIIL;
            }
        }, C06L2.LIZJ(), new AwS572S0100000_20_I1(this, 43), 4);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jmw
            public final Object get(Object obj) {
                return ((C92010jg1) obj).b;
            }
        }, null, new AwS572S0100000_20_I1(this, 44), 6);
    }
}

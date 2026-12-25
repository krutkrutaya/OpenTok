package com.ss.android.ugc.aweme.ecommerce.base.osp.bottom;

import X.02xw;
import X.02y4;
import X.031L;
import X.037H;
import X.040a;
import X.04Zx;
import X.04au;
import X.0BD5;
import X.0G39;
import X.C0j71;
import X.C0k3E;
import X.C0k3G;
import X.C0kTG;
import X.C222206ke;
import X.C81330j9h;
import X.C82720jEq;
import X.C82890jFh;
import X.C91950jfv;
import X.C92010jg1;
import X.C99000jrI;
import X.InterfaceC115906Kn;
import X.InterfaceC79520j2i;
import X.InterfaceC81750jAx;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspPlaceOrderButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.StarlingKeyValue;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.core.strategy.BizIdentity;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.ECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspBottomAreaViewModel extends AssemViewModel<C99000jrI> implements 037H {
    public OrderSubmitAssemViewModel LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJLIIL;
    public boolean LLJL;
    public long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public Integer LL;
    public BizIdentity LLJJIJI = C0k3E.LIZ(this.LL, "normal_checkout");
    public boolean LLJJJ = true;
    public final Map<String, Object> LLJJJJJIL = new LinkedHashMap();
    public String LLJJL = "";
    public final List<String> LLJJLIIIJLLLLLLLZ = new ArrayList();

    public static HashMap Ka3(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Object obj;
        StarlingKeyValue starlingKeyValue;
        Object obj2;
        HashMap map = new HashMap();
        HashMap<String, Object> map2 = orderSubmitAssemViewModel.LLLLIIIILLL;
        0G39.LIZ(map, new Pair[]{new Pair("tab_name", "place_order")});
        0G39.LIZ(map, new Pair[]{new Pair("page_name", "order_submit")});
        HashMap mapLJ = C222206ke.LJ("entrance_info", map2);
        String string = null;
        String string2 = (mapLJ == null || (obj2 = mapLJ.get("enter_from")) == null) ? null : obj2.toString();
        0G39.LIZ(map, new Pair[]{new Pair("enter_from", string2)});
        0G39.LIZ(map, new Pair[]{new Pair("enter_method", "click_order_submit_place_order_button")});
        0G39.LIZ(map, new Pair[]{new Pair("mall_entrance", "order_submit.place_order_button.in_app")});
        Pair[] pairArr = new Pair[1];
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        pairArr[0] = new Pair("direct_text", (billInfoData == null || (starlingKeyValue = billInfoData.placeOrderButtonText) == null) ? null : starlingKeyValue.value);
        0G39.LIZ(map, pairArr);
        if (map2 != null && (obj = map2.get("source_page_type")) != null) {
            string = obj.toString();
        }
        0G39.LIZ(map, new Pair[]{new Pair("source_page_type", string)});
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        map.put("is_login", Integer.valueOf(((IAccountDependencyService) iECommerceHostServiceLJFF).isLogin() ? 1 : 0));
        Pair[] pairArr2 = new Pair[1];
        HashMap map3 = new HashMap();
        map3.put("mall_out_source", "order_submit.place_order_button.in_app");
        map3.put("mall_landing_page", "mallhalforderpaysuccess");
        map3.put("mall_homepage_visited_type", "2");
        map3.put("material_id", "");
        map3.put("campaign_id", "");
        StringBuilder sbLIZ = 02y4.LIZ();
        if (string2 == null) {
            string2 = "";
        }
        sbLIZ.append(string2);
        sbLIZ.append('&');
        if (string == null) {
            string = "";
        }
        sbLIZ.append(string);
        map3.put("track_id", 02y4.LIZIZ(sbLIZ));
        pairArr2[0] = new Pair("mall_extra_info", C222206ke.LJIIIIZZ(map3));
        0G39.LIZ(map, pairArr2);
        C91950jfv.LIZ(map, orderSubmitAssemViewModel.LLZILL.LIZ("c7497.d4784"));
        return map;
    }

    public static void Na3(OrderSubmitAssemViewModel orderSubmitAssemViewModel, Function1 function1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Object obj;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ECUgPayToMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService(false);
            04au.LIZ(jLIZIZ, IECUgPayToMallDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IECUgPayToMallDependencyService.class);
        }
        IECUgPayToMallDependencyService iECUgPayToMallDependencyService = (IECUgPayToMallDependencyService) iECommerceHostServiceLJFF;
        HashMap<String, Object> map = orderSubmitAssemViewModel.LLLLIIIILLL;
        Integer payToMallMethodV3 = iECUgPayToMallDependencyService.getPayToMallMethodV3((map == null || (obj = map.get("source_page_type")) == null) ? null : obj.toString());
        if (payToMallMethodV3 == null || payToMallMethodV3.intValue() != 8) {
            return;
        }
        function1.invoke(iECUgPayToMallDependencyService);
    }

    public final SpannableString La3(int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String quantityString;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Resources resources = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication().getResources();
        if (resources == null || (quantityString = resources.getQuantityString(2131755408, i, Integer.valueOf(i))) == null) {
            quantityString = "";
        }
        SpannableString spannableString = new SpannableString(quantityString);
        int iLJJJJI = c0.LJJJJI(spannableString, "(", 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(spannableString, ")", 0, false, 6) + 1;
        if (iLJJJJI != -1 && iLJJJJI2 != -1 && iLJJJJI < iLJJJJI2) {
            try {
                spannableString.setSpan(new 0BD5(31, true), iLJJJJI, iLJJJJI2, 33);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }

    public final void Ma3() {
        ModuleManager moduleManager;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        ModuleManager moduleManager2;
        ModuleManager moduleManager3;
        ModuleManager moduleManager4;
        ModuleManager moduleManager5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LLJJJ) {
            this.LLJLIL = System.currentTimeMillis();
        }
        if (this.LLJJJ) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LLJJIJIIJIL;
            if (orderSubmitAssemViewModel2 != null && (moduleManager5 = orderSubmitAssemViewModel2.LLZLLIL) != null) {
                moduleManager5.LJIILIIL("bottom_widget_done", true);
            }
            if (this.LLJJJIL) {
                OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = this.LLJJIJIIJIL;
                if (orderSubmitAssemViewModel3 != null && (moduleManager4 = orderSubmitAssemViewModel3.LLZLLIL) != null) {
                    moduleManager4.LJ(true);
                }
            } else {
                OrderSubmitAssemViewModel orderSubmitAssemViewModel4 = this.LLJJIJIIJIL;
                if (orderSubmitAssemViewModel4 != null && (moduleManager3 = orderSubmitAssemViewModel4.LLZLLIL) != null) {
                    moduleManager3.LJ(false);
                }
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel5 = this.LLJJIJIIJIL;
            if (orderSubmitAssemViewModel5 != null) {
                orderSubmitAssemViewModel5.ob3(AFwS196S0000000_20_I1.get$arr$(840));
            }
        }
        this.LLJJJIL = false;
        InterfaceC81750jAx interfaceC81750jAx = (InterfaceC81750jAx) C0k3G.LIZ(InterfaceC81750jAx.class, this.LLJJIJI, this);
        if (interfaceC81750jAx != null) {
            interfaceC81750jAx.qE0(this.LLJJIJIIJIL);
        }
        long j = this.LLJLIL;
        if (this.LLJJJ && (orderSubmitAssemViewModel = this.LLJJIJIIJIL) != null && (moduleManager2 = orderSubmitAssemViewModel.LLZLLIL) != null) {
            moduleManager2.LJIIJ(System.currentTimeMillis() - j, "bottom_module");
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel6 = this.LLJJIJIIJIL;
        if (orderSubmitAssemViewModel6 == null || (moduleManager = orderSubmitAssemViewModel6.LLZLLIL) == null) {
            return;
        }
        moduleManager.LJFF(System.currentTimeMillis() - jCurrentTimeMillis, "bottom_module");
    }

    public final void Oa3(OrderSubmitAssemViewModel orderSubmitAssemViewModel, 031L r26, String str, String str2) {
        Boolean bool;
        PlatformPromotion platformPromotion;
        OspPlaceOrderButton ospPlaceOrderButton;
        Price price;
        String priceVal;
        PaymentMethodsData paymentMethodsData;
        Price price2;
        StarlingKeyValue starlingKeyValue;
        String strLIZLLL = str;
        String string = str2;
        if (string == null) {
            string = r26.getText().toString();
        }
        if (strLIZLLL == null) {
            Context context = r26.getContext();
            if (Intrinsics.LJI(string, context != null ? context.getString(2131835260) : null)) {
                strLIZLLL = "add_an_address";
            } else {
                Context context2 = r26.getContext();
                if (Intrinsics.LJI(string, context2 != null ? context2.getString(2131834934) : null)) {
                    strLIZLLL = "select_an_item";
                } else {
                    Context context3 = r26.getContext();
                    if (Intrinsics.LJI(string, context3 != null ? context3.getString(2131835261) : null)) {
                        strLIZLLL = "select_a_payment";
                    } else {
                        Context context4 = r26.getContext();
                        if (Intrinsics.LJI(string, context4 != null ? context4.getString(2131834720) : null)) {
                            strLIZLLL = "customize";
                        } else {
                            BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
                            strLIZLLL = C0kTG.LIZLLL((billInfoData == null || (starlingKeyValue = billInfoData.placeOrderButtonText) == null) ? null : starlingKeyValue.key, this.LLJL);
                        }
                    }
                }
            }
        }
        PaymentInfo paymentInfo = ((C92010jg1) orderSubmitAssemViewModel.getState()).LLJJJJ;
        InterfaceC79520j2i interfaceC79520j2iWc3 = orderSubmitAssemViewModel.Wc3();
        boolean zTJ = interfaceC79520j2iWc3 != null ? interfaceC79520j2iWc3.TJ(paymentInfo) : false;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel.Sv0(false);
        mapSv0.putAll(orderSubmitAssemViewModel.i0);
        C82890jFh c82890jFh = ((C92010jg1) orderSubmitAssemViewModel.getState()).LLJJIJIIJIL;
        mapSv0.put("total_payment", String.valueOf((c82890jFh == null || (price2 = c82890jFh.LLJJJJ) == null) ? null : price2.getPriceVal()));
        String strBc3 = orderSubmitAssemViewModel.bc3();
        Boolean boolValueOf = Boolean.valueOf(zTJ);
        HashMap<String, String> mapLJIIIZ = C82720jEq.LJIIIZ(orderSubmitAssemViewModel.LLJZIJLIL);
        BillInfoData billInfoData2 = orderSubmitAssemViewModel.LLJZIJLIL;
        Boolean boolValueOf2 = Boolean.valueOf(C0j71.LJI((billInfoData2 == null || (paymentMethodsData = billInfoData2.paymentMethods) == null) ? null : paymentMethodsData.paymentMethods));
        C82890jFh c82890jFh2 = ((C92010jg1) orderSubmitAssemViewModel.getState()).LLJJIJIIJIL;
        Float fLJIIIIZZ = (c82890jFh2 == null || (price = c82890jFh2.LLJJJJLIIL) == null || (priceVal = price.getPriceVal()) == null) ? null : 02xw.LJIIIIZZ(priceVal);
        BillInfoData billInfoData3 = orderSubmitAssemViewModel.LLJZIJLIL;
        if (billInfoData3 == null || (ospPlaceOrderButton = billInfoData3.ospPlaceOrderButton) == null) {
            bool = null;
            if (billInfoData3 == null) {
                platformPromotion = null;
            }
            c81330j9h.getClass();
            C81330j9h.LJJJJZI(c81330j9h, strLIZLLL, "place_order", mapSv0, strBc3, null, boolValueOf, mapLJIIIZ, null, null, null, boolValueOf2, fLJIIIIZZ, bool, C81330j9h.LJIIL(platformPromotion), C82720jEq.LJIIJ(orderSubmitAssemViewModel), null, null, 29481968);
            Na3(orderSubmitAssemViewModel, new AwS361S0200000_20_I1(this, orderSubmitAssemViewModel, 382));
        }
        bool = ospPlaceOrderButton.disable;
        platformPromotion = billInfoData3.platformPromotion;
        c81330j9h.getClass();
        C81330j9h.LJJJJZI(c81330j9h, strLIZLLL, "place_order", mapSv0, strBc3, null, boolValueOf, mapLJIIIZ, null, null, null, boolValueOf2, fLJIIIIZZ, bool, C81330j9h.LJIIL(platformPromotion), C82720jEq.LJIIJ(orderSubmitAssemViewModel), null, null, 29481968);
        Na3(orderSubmitAssemViewModel, new AwS361S0200000_20_I1(this, orderSubmitAssemViewModel, 382));
    }

    public final void Pa3(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2;
        ModuleManager moduleManager;
        this.LLJLIL = System.currentTimeMillis();
        this.LLJJIJIIJIL = orderSubmitAssemViewModel;
        this.LL = orderSubmitAssemViewModel.s;
        BizIdentity bizIdentity = orderSubmitAssemViewModel.u;
        this.LLJJIJI = bizIdentity;
        this.LLJJJIL = true;
        InterfaceC81750jAx interfaceC81750jAx = (InterfaceC81750jAx) C0k3G.LIZ(InterfaceC81750jAx.class, bizIdentity, this);
        if (interfaceC81750jAx != null) {
            interfaceC81750jAx.pH2(orderSubmitAssemViewModel);
        }
        long j = this.LLJLIL;
        if (!this.LLJJJ || (orderSubmitAssemViewModel2 = this.LLJJIJIIJIL) == null || (moduleManager = orderSubmitAssemViewModel2.LLZLLIL) == null) {
            return;
        }
        moduleManager.LJIIJ(System.currentTimeMillis() - j, "bottom_module");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C99000jrI(0);
    }

    public final void onCleared() {
        040a r1 = this.LLJJIJIL;
        this.LLJJIJIL = null;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        super.onCleared();
        this.LLJJIJIIJIL = null;
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_trigger_place_order_check")) {
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(678);
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJIJIIJIL;
            if (orderSubmitAssemViewModel != null) {
                orderSubmitAssemViewModel.withState(new AwS361S0200000_20_I1((Function0) aFwS149S0000000_20_I1, (Function0<Boolean>) this, (OspBottomAreaViewModel) 383));
            }
        }
    }
}

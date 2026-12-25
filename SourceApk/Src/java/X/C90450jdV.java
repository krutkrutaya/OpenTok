package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.view.WindowInsets;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcOSPCombinedSkuCheckoutTestData;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcOSPMultiMainOrderCombinedSkuCheckoutData;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90450jdV {
    public static final C90450jdV LIZ = new C90450jdV();
    public static final boolean LIZIZ = C90470jdX.LIZ();
    public static final List<String> LIZJ;
    public static final List<String> LIZLLL;
    public static final boolean LJ;
    public static final List<String> LJFF;
    public static final List<String> LJI;

    static {
        02zH r1 = C90470jdX.LIZIZ;
        List<String> arrayList = ((EcOSPCombinedSkuCheckoutTestData) r1.getValue()).allowList;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        LIZJ = arrayList;
        List<String> arrayList2 = ((EcOSPCombinedSkuCheckoutTestData) r1.getValue()).blockList;
        if (arrayList2 == null) {
            arrayList2 = new ArrayList<>();
        }
        LIZLLL = arrayList2;
        02zH r12 = C90480jdY.LIZIZ;
        Boolean bool = ((EcOSPMultiMainOrderCombinedSkuCheckoutData) r12.getValue()).enable;
        LJ = bool != null ? bool.booleanValue() : false;
        LJFF = ((EcOSPMultiMainOrderCombinedSkuCheckoutData) r12.getValue()).allowList;
        LJI = ((EcOSPMultiMainOrderCombinedSkuCheckoutData) r12.getValue()).blockList;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(X.InterfaceC81920jBo r12, kotlin.jvm.functions.Function1 r13) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90450jdV.LIZ(X.0jBo, kotlin.jvm.functions.Function1):boolean");
    }

    public static boolean LIZIZ(String str, OrderSubmitRequestParam orderSubmitRequestParam, Function1 function1) {
        List<OrderShopDigest> orderShopDigest;
        Integer num;
        if (orderSubmitRequestParam == null || (orderShopDigest = orderSubmitRequestParam.getOrderShopDigest()) == null) {
            return true;
        }
        Iterator<T> it = orderShopDigest.iterator();
        boolean z = true;
        while (it.hasNext()) {
            List<OrderSKUDTO> list = ((OrderShopDigest) it.next()).orderSKUs;
            if (list != null) {
                for (OrderSKUDTO orderSKUDTO : list) {
                    if (orderSKUDTO.snsInfo != null && (!C90490jdZ.LIZ() || Intrinsics.LJI(str, "shop_cart"))) {
                        if (function1 != null) {
                            function1.invoke(1);
                        }
                        z = false;
                    }
                    if (orderSKUDTO.selectedInsuranceInfo != null) {
                        SettingsManager.LIZLLL().getClass();
                        if (!SettingsManager.LIZ("ecom_enable_one_step_insurance", false) || Intrinsics.LJI(str, "shop_cart")) {
                            if (function1 != null) {
                                function1.invoke(2);
                            }
                            z = false;
                        }
                    }
                    SkuCardStyleInfo skuCardStyleInfo = orderSKUDTO.skuCardStyleInfo;
                    if (skuCardStyleInfo != null && (num = skuCardStyleInfo.skuCardStyleType) != null && num.intValue() == 5) {
                        if (function1 != null) {
                            function1.invoke(3);
                        }
                        z = false;
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(int r6, java.lang.Integer r7, java.lang.String r8, kotlin.jvm.functions.Function0 r9, kotlin.jvm.functions.Function1 r10) {
        /*
            r1 = 2
            r5 = 0
            r2 = 1
            if (r7 == 0) goto L83
            int r0 = r7.intValue()
            if (r0 == 0) goto L11
            int r0 = r7.intValue()
            if (r0 != r1) goto L83
        L11:
            r4 = 1
        L12:
            if (r9 == 0) goto L81
            java.lang.Object r0 = r9.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r3 = r0.booleanValue()
        L1e:
            boolean r0 = X.C90450jdV.LIZIZ
            if (r0 == 0) goto L7f
            if (r4 == 0) goto L4a
            X.0jC8 r0 = X.C0jC8.LL
            boolean r0 = X.C0jC8.LJ()
            if (r0 == 0) goto L4a
            boolean r0 = X.C0jC8.LIZ()
            if (r0 != 0) goto L4a
            boolean r0 = LJIILJJIL(r8)
            if (r0 != 0) goto L4a
            if (r6 == r2) goto L4a
            boolean r0 = LJIJI(r8)
            if (r0 != 0) goto L4a
            if (r10 == 0) goto L4a
            r0 = 7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r10.invoke(r0)
        L4a:
            boolean r0 = LJIJI(r8)
            if (r0 != 0) goto L5a
            if (r6 == r2) goto L5a
            boolean r0 = X.C90440jdU.LIZ()
            if (r0 == 0) goto L7f
            if (r6 != r1) goto L7f
        L5a:
            boolean r0 = X.C90440jdU.LIZ()
            if (r0 != 0) goto L62
            if (r6 == r1) goto L7f
        L62:
            if (r4 == 0) goto L7f
            X.0jC8 r0 = X.C0jC8.LL
            boolean r0 = X.C0jC8.LJ()
            if (r0 == 0) goto L7f
            if (r3 == 0) goto L7f
            boolean r0 = X.C0jC8.LIZ()
            if (r0 != 0) goto L7f
            r1 = 1
        L75:
            boolean r0 = LJFF(r8, r9)
            if (r1 != 0) goto L7d
            if (r0 == 0) goto L7e
        L7d:
            r5 = 1
        L7e:
            return r5
        L7f:
            r1 = 0
            goto L75
        L81:
            r3 = 1
            goto L1e
        L83:
            r4 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90450jdV.LIZJ(int, java.lang.Integer, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):boolean");
    }

    public static boolean LJ(C90450jdV c90450jdV, OrderSubmitRequestParam orderSubmitRequestParam, BillInfoRequest billInfoRequest, int i) {
        Integer flowType;
        Integer flowType2 = null;
        if ((i & 1) != 0) {
            orderSubmitRequestParam = null;
        }
        if ((i & 2) != 0) {
            billInfoRequest = null;
        }
        c90450jdV.getClass();
        if (orderSubmitRequestParam != null && (flowType = orderSubmitRequestParam.getFlowType()) != null) {
            flowType2 = flowType;
        } else if (billInfoRequest != null) {
            flowType2 = billInfoRequest.getFlowType();
        }
        return flowType2 != null && flowType2.intValue() == EnumC80760j7c.MINI_FLOW.getValue();
    }

    public static boolean LJFF(String str, Function0 function0) {
        boolean zBooleanValue = function0 != null ? ((Boolean) function0.invoke()).booleanValue() : true;
        if (!LJ || !LJIILJJIL(str)) {
            return false;
        }
        C0jC8 c0jC8 = C0jC8.LL;
        return C0jC8.LJ() && zBooleanValue;
    }

    public static boolean LJI(C90450jdV c90450jdV, Integer num, RouteIntent routeIntent, int i) {
        Intent extra;
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            routeIntent = null;
        }
        c90450jdV.getClass();
        if (num == null) {
            if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
                return false;
            }
            try {
                String stringExtra = extra.getStringExtra("sea_one_step_type");
                if (stringExtra == null || (num = 02xx.LJIIJJI(stringExtra)) == null) {
                    return false;
                }
            } catch (Exception unused) {
                return false;
            }
        }
        return num.intValue() > 0;
    }

    public static Integer LJII(String str) {
        if (Intrinsics.LJI(str, "one_step_checkout")) {
            return Integer.valueOf(EnumC80760j7c.COMBINED_SKU_FLOW.getValue());
        }
        if (Intrinsics.LJI(str, "mini_checkout")) {
            return Integer.valueOf(EnumC80760j7c.MINI_FLOW.getValue());
        }
        return null;
    }

    public static final float LJIIJ() {
        return LJIJ() * 0.9f;
    }

    public static int LJIIJJI() {
        double dLIZJ;
        double d;
        if (EnumC90460jdW.EIGHT_SPLIT.getValue() == 0) {
            dLIZJ = C0k6Z.LIZJ();
            d = 0.83d;
        } else {
            dLIZJ = C0k6Z.LIZJ();
            d = 0.73d;
        }
        return (int) (dLIZJ * d);
    }

    public static int LJIIL(int i) {
        int iLIZJ;
        int iLIZJ2;
        if (i == EnumC90460jdW.EIGHT_SPLIT.getValue()) {
            iLIZJ = (int) (C0k6Z.LIZJ() * 0.83d);
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        } else {
            iLIZJ = (int) (C0k6Z.LIZJ() * 0.73d);
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        }
        return iLIZJ + iLIZJ2;
    }

    public static Integer LJIILIIL(Float f, String str, String str2) {
        if (str == null) {
            return null;
        }
        if (Intrinsics.LJI(str, "one_click_pay") && f != null && f.floatValue() > 0.0f) {
            return Integer.valueOf((int) (C0k6Z.LIZJ() * f.floatValue()));
        }
        if (!Intrinsics.LJI(str, "one_step_checkout") && !Intrinsics.LJI(str, "multi_express_checkout")) {
            return null;
        }
        if (str2 != null && Intrinsics.LJI(str2, "live")) {
            return Integer.valueOf((int) C0k6Z.LIZIZ());
        }
        return Integer.valueOf((int) LJIIJ());
    }

    public static boolean LJIILJJIL(String str) {
        List<String> list;
        if (LJ && str != null && str.length() != 0) {
            List<String> list2 = LJFF;
            if ((list2 == null || list2.isEmpty()) && ((list = LJI) == null || list.isEmpty())) {
                return true;
            }
            List<String> list3 = LJI;
            if (list3 != null && list3.contains(str)) {
                return false;
            }
            if (list2 == null || list2.isEmpty() || list2.contains(str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILL(String str) {
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "one_step_checkout") || Intrinsics.LJI(str, "multi_express_checkout");
    }

    public static boolean LJIILLIIL(String str) {
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "one_step_checkout") || Intrinsics.LJI(str, "multi_express_checkout");
    }

    public static boolean LJIIZILJ(Integer num) {
        if (num == null) {
            return false;
        }
        return num.intValue() == EnumC80760j7c.COMBINED_SKU_FLOW.getValue();
    }

    public static int LJIJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Activity activity;
        C0jWW[] c0jWWArrLIZLLL;
        int length;
        if (Build.VERSION.SDK_INT >= 30) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            Object obj = null;
            if (rootPageMonitor != null && (c0jWWArrLIZLLL = rootPageMonitor.LIZLLL()) != null && c0jWWArrLIZLLL.length - 1 >= 0) {
                while (true) {
                    int i = length - 1;
                    C0jWW c0jWW = c0jWWArrLIZLLL[length];
                    if (!(c0jWW.LIZLLL instanceof Activity)) {
                        if (i < 0) {
                            break;
                        }
                        length = i;
                    } else {
                        obj = c0jWW.LIZLLL;
                        break;
                    }
                }
            }
            if ((obj instanceof Activity) && (activity = (Activity) obj) != null) {
                01FD.LIZ.getClass();
                01FC.LIZ();
                01FA r3 = 01x0.LIZ(activity);
                00ev r2 = r3.LIZIZ.LIZJ(WindowInsets.Type.systemBars());
                return (r3.LIZ().height() - r2.LIZLLL) - r2.LIZIZ;
            }
        }
        return C0k6Z.LIZJ();
    }

    public static boolean LJIJI(String str) {
        List<String> list;
        if (str == null || str.length() == 0) {
            return false;
        }
        List<String> list2 = LIZJ;
        if ((list2 == null || list2.isEmpty()) && ((list = LIZLLL) == null || list.isEmpty())) {
            return true;
        }
        List<String> list3 = LIZLLL;
        if (list3 == null || !list3.contains(str)) {
            return list2 == null || list2.isEmpty() || list2.contains(str);
        }
        return false;
    }

    public final Integer LJIIIIZZ(String str, int i, Integer num, Function0<Boolean> function0, int i2, OrderSubmitRequestParam orderSubmitRequestParam, Integer num2, int i3) {
        Integer flowType;
        if (i3 == 1 && LIZIZ(null, orderSubmitRequestParam, null) && orderSubmitRequestParam != null && (flowType = orderSubmitRequestParam.getFlowType()) != null) {
            return flowType;
        }
        if (i2 != 1) {
            if (LJ(this, orderSubmitRequestParam, null, 2)) {
                return Integer.valueOf(EnumC80760j7c.MINI_FLOW.getValue());
            }
            getClass();
            if (LIZJ(i, num, str, function0, null) || LJI(this, num2, null, 2)) {
                return Integer.valueOf(EnumC80760j7c.COMBINED_SKU_FLOW.getValue());
            }
        }
        return null;
    }
}

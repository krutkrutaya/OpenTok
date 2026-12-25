package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment;

import X.02LM;
import X.02y4;
import X.0304;
import X.0305;
import X.03BU;
import X.03FD;
import X.03yQ;
import X.04Zx;
import X.04au;
import X.0Hmr;
import X.1GZV;
import X.1GZW;
import X.C05tD;
import X.C0jAW;
import X.C0jC0;
import X.C0jC3;
import X.C87050jVh;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcOspPaymentPreloadOptimizationSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GooglePayProcess {
    public static 1GZV LIZ;
    public static LifecycleOwner LIZIZ;
    public static List<String> LIZJ;
    public static List<PaymentElement> LIZLLL;
    public static final List<C0jC0> LJ = 0304.LJIIJJI(new C0jC0[]{C0jC0.ParameterError, C0jC0.GoogleAPIError, C0jC0.LaunchActivityError, C0jC0.ParseError});
    public static final GooglePayProcess$lifecycleObserver$1 LJFF = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess$lifecycleObserver$1
        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public final void onDestroy() {
            Lifecycle lifecycle;
            LifecycleOwner lifecycleOwner = GooglePayProcess.LIZIZ;
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(GooglePayProcess.LJFF);
            }
            GooglePayProcess.LIZIZ = null;
            GooglePayProcess.LIZ = null;
            GooglePayProcess.LIZJ = null;
            GooglePayProcess.LIZLLL = null;
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                onDestroy();
            }
        }
    };

    public static List LIZ(List list) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LJI((PaymentMethod) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean LIZIZ() {
        1GZV r0;
        AtomicBoolean atomicBoolean;
        04Zx r02 = 04Zx.LIZ;
        boolean z = (C05tD.LIZLLL() || C05tD.LJ()) && (r0 = LIZ) != null && ((Keva) r0.LIZJ.getValue()).getBoolean("force_gp_enable", false);
        1GZV r03 = LIZ;
        return !(r03 == null || (atomicBoolean = r03.LIZ) == null || !atomicBoolean.get()) || z;
    }

    public static List LIZJ(PaymentMethodsData paymentMethodsData) {
        List<String> list;
        List[] listArr = new List[2];
        Object obj = null;
        listArr[0] = paymentMethodsData != null ? paymentMethodsData.paymentMethods : null;
        listArr[1] = paymentMethodsData != null ? paymentMethodsData.LJJ() : null;
        Iterator it = ((ArrayList) 0305.LJIJJLI(03BU.LJJIFFI(listArr))).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (LJIIIZ((PaymentMethod) next)) {
                obj = next;
                break;
            }
        }
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        if (paymentMethod == null || (list = paymentMethod.supportCardList) == null) {
            list = 03FD.INSTANCE;
        }
        LIZJ = list;
        return list;
    }

    public static boolean LIZLLL() {
        1GZV r0;
        AtomicBoolean atomicBoolean;
        04Zx r02 = 04Zx.LIZ;
        boolean z = (C05tD.LIZLLL() || C05tD.LJ()) && (r0 = LIZ) != null && ((Keva) r0.LIZJ.getValue()).getBoolean("force_gp_enable", false);
        1GZV r03 = LIZ;
        return !(r03 == null || (atomicBoolean = r03.LIZIZ) == null || !atomicBoolean.get()) || z;
    }

    public static boolean LJ(PaymentMethodInfo paymentMethodInfo) {
        List<PaymentElement> list;
        List<PaymentElement> list2 = LIZLLL;
        if (list2 == null || paymentMethodInfo == null || (list = paymentMethodInfo.paymentElements) == null || list.size() != list2.size()) {
            return false;
        }
        int size = list2.size() - 1;
        if (size >= 0) {
            for (int i = 0; Intrinsics.LJI(ListProtector.get(list, i), ListProtector.get(list2, i)); i++) {
                if (i != size) {
                }
            }
            return false;
        }
        return !list.isEmpty();
    }

    public static void LJFF(Context context) {
        LifecycleOwner lifecycleOwnerLJFF;
        02LM r0;
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_tts_fix_google_pay_init_lifecycle", true)) {
                if (!(context instanceof 02LM) || (r0 = (02LM) context) == null || (lifecycleOwnerLJFF = SAFExtensionKt.LJFF(r0)) == null) {
                    lifecycleOwnerLJFF = (LifecycleOwner) context;
                }
                if (LIZIZ == lifecycleOwnerLJFF) {
                    return;
                }
                LIZIZ = lifecycleOwnerLJFF;
                lifecycleOwnerLJFF.getLifecycle().addObserver(LJFF);
            } else {
                if (Intrinsics.LJI(LIZIZ, (LifecycleOwner) context)) {
                    return;
                }
                LIZIZ = (LifecycleOwner) context;
                ((LifecycleOwner) context).getLifecycle().addObserver(LJFF);
            }
            if (!Intrinsics.LJI(EcOspPaymentPreloadOptimizationSettings.LIZ().enableGPPreInit, Boolean.TRUE)) {
                LIZ = new 1GZV(context);
            } else if (LIZ == null) {
                LIZ = new 1GZV(context);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GooglePayProcess.init failed : ");
            sbLIZ.append(e.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LJI(PaymentMethod paymentMethod) {
        if (LJIIIZ(paymentMethod)) {
            return LIZIZ();
        }
        if (LJII(paymentMethod)) {
            return C0jAW.LIZ() && LIZLLL();
        }
        return true;
    }

    public static boolean LJII(PaymentMethod paymentMethod) {
        return paymentMethod != null && Intrinsics.LJI(paymentMethod.id, "pm_pi_ptw_pixgooglepay_c_d");
    }

    public static PaymentInfo LJIIIIZZ(PaymentInfo paymentInfo, JSONArray jSONArray) {
        String str;
        String str2;
        PaymentInfo paymentInfo2 = null;
        if (LIZIZ == null || paymentInfo == null) {
            return null;
        }
        try {
            List<PaymentElement> list = (List) 0Hmr.LIZIZ(jSONArray.toString(), new TypeToken<List<? extends PaymentElement>>() { // from class: X.0j45
            }.getType());
            PaymentMethod paymentMethod = paymentInfo.paymentMethod;
            if (paymentMethod != null) {
                str = paymentMethod.id;
                str2 = paymentMethod.token;
            } else {
                str = null;
                str2 = null;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PaymentElement paymentElement : list) {
                arrayList.add(paymentElement.copy(paymentElement.element, paymentElement.paramName, paymentElement.paramValue, Boolean.FALSE, paymentElement.isEncrypted));
            }
            paymentInfo2 = null;
            PaymentInfo paymentInfoLIZ = PaymentInfo.LIZ(paymentInfo, new PaymentMethodInfo(str, str2, arrayList, null, null, null, null, null, null, null, null, null, null, null, null, null, null), null, null, null, null, null, null, null, 4094);
            PaymentMethodInfo paymentMethodInfo = paymentInfoLIZ.paymentMethodInfo;
            LIZLLL = paymentMethodInfo != null ? paymentMethodInfo.paymentElements : null;
            return paymentInfoLIZ;
        } catch (t e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GooglePayProcess.mergePaymentInfo:Google Pay merge PaymentInfo error : ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(' ');
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return paymentInfo2;
        }
    }

    public static boolean LJIIIZ(PaymentMethod paymentMethod) {
        return paymentMethod != null && Intrinsics.LJI(paymentMethod.id, "pm_pi_ptw_googlepay_c_d");
    }

    public static boolean LJIIJ(PaymentMethod paymentMethod) {
        return LIZLLL() || !LJII(paymentMethod);
    }

    public static void LJIIJJI(C0jC3 c0jC3, Function1 function1) {
        1GZV r0;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (LIZIZ == null || (r0 = LIZ) == null) {
            return;
        }
        r0.LJ = function1;
        if (r0.LIZLLL != null) {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
            }
            c0jC3.LIZIZ = ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toUpperCase(Locale.ROOT);
            03FD r03 = LIZJ;
            if (r03 == null) {
                r03 = 03FD.INSTANCE;
            }
            c0jC3.LIZLLL = r03;
            1GZW.LIZLLL(c0jC3);
        }
    }

    public static void LJIIL(Boolean bool, List list) {
        1GZV r1;
        if (LIZIZ == null) {
            return;
        }
        if (C0jAW.LIZ() && Intrinsics.LJI(bool, Boolean.FALSE) && (r1 = LIZ) != null) {
            r1.LIZ((Function1) null);
        }
        1GZV r0 = LIZ;
        if (r0 == null || r0.LIZLLL == null) {
            return;
        }
        1GZW.LIZJ(list);
    }

    public static void LJIILIIL(C0jC3 c0jC3, C87050jVh c87050jVh) {
        LJIIJJI(c0jC3, new AwS541S0100000_20_I1(c87050jVh, 304));
    }
}

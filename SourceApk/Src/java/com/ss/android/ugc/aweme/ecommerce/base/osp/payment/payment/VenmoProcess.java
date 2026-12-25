package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment;

import X.02LM;
import X.02y4;
import X.038Y;
import X.038Z;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.0a4j;
import X.C06HB;
import X.C079B;
import X.C0j4Z;
import X.C0j91;
import X.C0j92;
import X.C0j97;
import X.C0jD4;
import X.C81480j9w;
import X.C89620jcA;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoContainerService;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.payments.IPipoExternalPaymentsService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S3200000_20_I1;
import kotlin.jvm.internal.AwS49S0200100_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VenmoProcess {
    public static 02LM LIZ;
    public static final LifecycleEventObserver LIZIZ = lifecycleEvent.1.LL;
    public static Function1<? super String, Unit> LIZJ;

    public static void LIZ() {
        02LM r5 = LIZ;
        if (r5 != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r5);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0a4j(r5, (03z4) null), 2);
        }
        LIZ = null;
        LIZJ = null;
    }

    public static void LIZIZ(Context context, boolean z, 038Z r10) {
        LIZ();
        if (context != null) {
            IPipoExternalPaymentsService iPipoExternalPaymentsService = (IPipoExternalPaymentsService) PluggableExtentionKt.pluggableSpi$default(IPipoExternalPaymentsService.class, false, false, false, 14, (Object) null);
            if (iPipoExternalPaymentsService == null || !((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJ()) {
                C079B.LIZ("requestNativeVenmoTokenAndRiskInfo not install");
                C89620jcA.LIZIZ(4, "VenmoProcess", "requestNativeVenmoTokenAndRiskInfo not install");
                Boolean bool = Boolean.FALSE;
                r10.invoke(bool, (Object) null, (Object) null, bool);
                return;
            }
            C079B.LIZ("requestNativeVenmoTokenAndRiskInfo installed");
            C89620jcA.LIZIZ(4, "VenmoProcess", "requestNativeVenmoTokenAndRiskInfo installed");
            02LM r5 = 04Ae.LIZIZ(context);
            if (r5 != null) {
                iPipoExternalPaymentsService.LJ(r5, null, null, new C0j91(z, r10), z);
            }
        }
    }

    public static void LIZJ(Context context, String str, PaymentMethod paymentMethod, Boolean bool, 038Y r21) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Lifecycle lifecycle;
        02LM r3;
        C079B.LIZ("requestVenmoElementsAndRiskInfo");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_ew_venmoonetime_c_d")) {
            C079B.LIZ("requestVenmoElementsAndRiskInfo onetime");
            if (Intrinsics.LJI(C0j92.LIZ().onetime, Boolean.TRUE)) {
                LIZIZ(context, false, new C0j4Z(jCurrentTimeMillis, paymentMethod, r21));
                return;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            C0j97 c0j97 = C81480j9w.LJIIL;
            Boolean bool2 = Boolean.FALSE;
            Long lValueOf = Long.valueOf(jCurrentTimeMillis2);
            String str2 = paymentMethod != null ? paymentMethod.id : null;
            c0j97.getClass();
            C06HB.LIZLLL("rd_tiktokec_sdk_time", new AwS1S3200000_20_I1(lValueOf, str2, "settings_not_enable", "native", bool2, 1));
            r21.invoke(bool2, (Object) null, "");
            return;
        }
        C079B.LIZ("requestVenmoElementsAndRiskInfo get riskInfo");
        AwS49S0200100_20_I1 awS49S0200100_20_I1 = new AwS49S0200100_20_I1(jCurrentTimeMillis, (long) paymentMethod, (PaymentMethod) r21, (038Y<? super Boolean, ? super List<PaymentElement>, ? super String, Unit>) 0);
        IPipoExternalPaymentsService iPipoExternalPaymentsService = (IPipoExternalPaymentsService) PluggableExtentionKt.pluggableSpi$default(IPipoExternalPaymentsService.class, false, false, false, 14, (Object) null);
        if (iPipoExternalPaymentsService != null) {
            Boolean bool3 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool3) && Intrinsics.LJI(C0j92.LIZ().riskInfo, bool3) && ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJ()) {
                C079B.LIZ("requestVenmoRiskInfoByConfig native");
                LIZ();
                if (context == null || !((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJ() || (r3 = 04Ae.LIZIZ(context)) == null) {
                    return;
                }
                iPipoExternalPaymentsService.LIZ(r3, null, new AwS572S0100000_20_I1(awS49S0200100_20_I1, 116));
                return;
            }
        }
        C079B.LIZ("requestVenmoRiskInfoByConfig js");
        LIZ();
        if (context != null) {
            02LM r1 = 04Ae.LIZIZ(context);
            LIZ = r1;
            if (r1 != null && (lifecycle = r1.getLifecycle()) != null) {
                lifecycle.addObserver(LIZIZ);
            }
            LIZJ = awS49S0200100_20_I1;
            if (str != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("/pipo_fe/ecom/checkout/venmo_payment");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                HashMap map = new HashMap();
                map.put("use_spark", "1");
                String string = C0jD4.LIZLLL(strLIZIZ, map).toString();
                if (((IPipoContainerService) ServiceManager.get().getService(IPipoContainerService.class)).LJIJI("pm_pi_ew_venmo_c_d")) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("url", string);
                    ((IPipoContainerService) ServiceManager.get().getService(IPipoContainerService.class)).LJIIL(context, C0jD4.LIZLLL("aweme://webview", linkedHashMap).toString(), "tts_payin", false, -1, (byte[]) null, (String) null, (Boolean) null);
                    return;
                }
                04Zx r12 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                    04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
                }
                ((IBusinessDependencyService) iECommerceHostServiceLJFF).bulletStart(context, string, (String) null, (Bundle) null);
            }
        }
    }

    public static void LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("venmo deviceData gotten: ");
        sbLIZ.append(str);
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        Function1<? super String, Unit> function1 = LIZJ;
        if (function1 != null) {
            function1.invoke(str);
        }
        LIZJ = null;
    }
}

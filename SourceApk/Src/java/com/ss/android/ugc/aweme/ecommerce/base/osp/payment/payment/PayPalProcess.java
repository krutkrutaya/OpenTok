package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment;

import X.02LM;
import X.0304;
import X.038Y;
import X.03FD;
import X.03SI;
import X.03yQ;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.C0j95;
import X.C0j96;
import X.C0jD4;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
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
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayPalProcess {
    public static 038Y<? super Boolean, ? super PaymentInfo, ? super Boolean, Unit> LIZ;
    public static PaymentInfo LIZIZ;
    public static 02LM LIZJ;
    public static final LifecycleEventObserver LIZLLL = lifecycleEvent.1.LL;

    public static void LIZ(String str, String str2) {
        PaymentMethodInfo paymentMethodInfo;
        if (str == null || str2 == null) {
            038Y<? super Boolean, ? super PaymentInfo, ? super Boolean, Unit> r1 = LIZ;
            if (r1 != null) {
                r1.invoke(Boolean.FALSE, (Object) null, (Object) null);
            }
        } else {
            Boolean bool = Boolean.FALSE;
            PaymentElement paymentElement = new PaymentElement("eg_pi_ew_paypal_c_d_global_paypal_payin_paypal_access_token", "access_token", str, bool, bool);
            PaymentElement paymentElement2 = new PaymentElement("eg_pi_ew_paypal_c_d_global_paypal_payin_paypal_client_metadata_id", "client_metadata_id", str2, bool, bool);
            PaymentInfo paymentInfo = LIZIZ;
            if (paymentInfo != null && (paymentMethodInfo = paymentInfo.paymentMethodInfo) != null) {
                03FD r2 = paymentMethodInfo.paymentElements;
                if (r2 == null) {
                    r2 = 03FD.INSTANCE;
                }
                paymentMethodInfo.setPaymentElements(03SI.LJLJLLL(r2, 0304.LJIIJJI(new PaymentElement[]{paymentElement, paymentElement2})));
            }
            038Y<? super Boolean, ? super PaymentInfo, ? super Boolean, Unit> r22 = LIZ;
            if (r22 != null) {
                r22.invoke(Boolean.TRUE, LIZIZ, (Object) null);
            }
        }
        LIZ = null;
    }

    public static void LIZIZ(Context context, PaymentMethod paymentMethod) {
        BindInfo bindInfo;
        String str;
        try {
            IPipoExternalPaymentsService iPipoExternalPaymentsService = (IPipoExternalPaymentsService) PluggableExtentionKt.pluggableSpi$default(IPipoExternalPaymentsService.class, false, false, false, 14, (Object) null);
            if (iPipoExternalPaymentsService != null && ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJ() && C0j96.LIZ().enable) {
                02LM r2 = 04Ae.LIZIZ(context);
                if (r2 != null) {
                    iPipoExternalPaymentsService.LIZJ(r2, null, new AwS572S0100000_20_I1(paymentMethod, 115));
                    return;
                }
                return;
            }
            if (paymentMethod == null || (bindInfo = paymentMethod.bindInfo) == null || (str = bindInfo.schema) == null) {
                return;
            }
            HashMap map = new HashMap();
            map.put("use_spark", "1");
            map.put("isBound", Boolean.TRUE);
            map.put("flow", "checkout");
            LJFF(context, C0jD4.LIZLLL(str, map).toString(), paymentMethod.id);
        } catch (Exception e) {
            03yQ.LJFF(e, "PayPalProcessError");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r12, java.lang.String r13, java.lang.String r14, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r15, boolean r16, kotlin.jvm.functions.Function1 r17, X.038Y r18) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PayPalProcess.LIZJ(android.content.Context, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, kotlin.jvm.functions.Function1, X.038Y):void");
    }

    public static void LJ(Context context, String str, String str2, boolean z, C0j95 c0j95, PaymentInfo paymentInfo, Function1 function1) {
        PaymentMethod paymentMethod;
        BindInfo bindInfo;
        String str3;
        Lifecycle lifecycle;
        IPipoService iPipoService;
        try {
            boolean z2 = c0j95 == C0j95.CHECKOUT_PAY_LATER;
            IPipoExternalPaymentsService iPipoExternalPaymentsService = (IPipoExternalPaymentsService) PluggableExtentionKt.pluggableSpi$default(IPipoExternalPaymentsService.class, false, false, false, 14, (Object) null);
            if (iPipoExternalPaymentsService != null && (iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, (Object) null)) != null && iPipoService.LJ() && (C0j96.LIZ().enable || z)) {
                if (function1 != null) {
                    function1.invoke(Boolean.TRUE);
                }
                02LM r7 = 04Ae.LIZIZ(context);
                if (r7 != null) {
                    iPipoExternalPaymentsService.LJFF(r7, str, str2, c0j95, null, null, null, new AwS449S0200000_20_I1(c0j95, paymentInfo, 9));
                    return;
                }
                return;
            }
            02LM r1 = 04Ae.LIZIZ(context);
            LIZJ = r1;
            if (r1 != null && (lifecycle = r1.getLifecycle()) != null) {
                lifecycle.addObserver(LIZLLL);
            }
            if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || (bindInfo = paymentMethod.bindInfo) == null || (str3 = bindInfo.schema) == null) {
                return;
            }
            HashMap map = new HashMap();
            map.put("use_spark", "1");
            map.put("shouldRequestBillingAgreement", Boolean.valueOf(c0j95 == C0j95.CHECKOUT_WITH_VAULT));
            if (z2) {
                map.put("shouldOfferPayLater", Boolean.TRUE);
            }
            map.put("amount", str);
            map.put("currency", str2);
            map.put("isBound", Boolean.FALSE);
            map.put("flow", "checkout");
            String string = C0jD4.LIZLLL(str3, map).toString();
            PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
            LJFF(context, string, paymentMethod2 != null ? paymentMethod2.id : null);
        } catch (Exception e) {
            03yQ.LJFF(e, "PayPalProcessError");
        }
    }

    public static void LJFF(Context context, String str, String str2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (str2 == null) {
            return;
        }
        if (((IPipoContainerService) ServiceManager.get().getService(IPipoContainerService.class)).LJIJI(str2)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("url", str);
            ((IPipoContainerService) ServiceManager.get().getService(IPipoContainerService.class)).LJIIL(context, C0jD4.LIZLLL("aweme://webview", linkedHashMap).toString(), "tts_payin", false, -1, (byte[]) null, (String) null, (Boolean) null);
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).bulletStart(context, str, (String) null, (Bundle) null);
    }
}

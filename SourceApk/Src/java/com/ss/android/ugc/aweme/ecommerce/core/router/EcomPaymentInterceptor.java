package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.02zF;
import X.02zH;
import X.02zz;
import X.037H;
import X.03Iq;
import X.03Ir;
import X.03wg;
import X.04Ai;
import X.04Zx;
import X.04au;
import X.04oH;
import X.05lY;
import X.06kI;
import X.06ke;
import X.06uV;
import X.0c8I;
import X.0c8J;
import X.0cz3;
import X.0j4t;
import X.0j7k;
import X.0jVS;
import X.0jVT;
import X.0jVe;
import X.0jW6;
import X.0jWY;
import X.0jWp;
import X.0jX6;
import X.0t43;
import X.11vQ;
import X.12Vg;
import X.12Vv;
import X.C02LM;
import X.C107450Cp3;
import X.C2771018d;
import X.C752802xw;
import X.C752902xx;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthRouteParams;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomPaymentInterceptor implements IInterceptor, 037H {
    public int LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C107450Cp3(this));

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYfVY5LEXluc5z+cH4XoyHKn76ndmEYh8qtM+SRzncip7DibyEPj0tbjO0IxfRTsF8RkGMIa58P6T2lZAtWlRLufgwmxZTt2KM52+0Lie6Av7fCHOVDoo1nLV1XywbdP3ae5fY+ZUIcXVmtwqfjzdbxLx9whECeXEU20hqp1z982BGHRdxTxWaisrfTbS8ualYD2XICfd6NlyBxESH19esucBpWMzxQqAxLT4FTFdeqSQ/ucRE1hCQXoZy1EBVBHclOVcUe2J167jmo1JmZm6WhDaRuDjcfrL9CoLT3vQhspfNv9vETQd50/vaw==", (String[]) null));
    }

    public static Bundle LIZIZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZLLL(RouteIntent routeIntent, String str) {
        String strLIZJ;
        Intent extra = routeIntent.getExtra();
        if (extra != null && (strLIZJ = LIZJ(extra, str)) != null) {
            return strLIZJ;
        }
        Uri uri = routeIntent.getUri();
        if (uri != null) {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        }
        return null;
    }

    public static C02LM LJ(boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        Activity[] activityStack = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).getActivityStack();
        int length = activityStack.length;
        for (int i = 0; i < activityStack.length; i++) {
        }
        int i2 = z ? length - 1 : length - 2;
        if (length <= 1) {
            return null;
        }
        Activity activity = activityStack[i2];
        if ((activity instanceof 05lY) && (activity instanceof C02LM)) {
            return (C02LM) activity;
        }
        return null;
    }

    public static final void LJI(EcomPaymentInterceptor ecomPaymentInterceptor, boolean z) {
        ecomPaymentInterceptor.getClass();
        05lY r1 = LJ(true);
        if (r1 != null) {
            if (r1 instanceof 05lY) {
                r1.LLLLILI(z);
            } else {
                r1.finish();
            }
        }
    }

    public static final void LJII(String str, RouteIntent routeIntent, EcomPaymentInterceptor ecomPaymentInterceptor, boolean z, boolean z2, String str2) {
        if (z2) {
            boolean z3 = 0j4t.LIZ;
            0j4t.LJIIZILJ = System.currentTimeMillis();
        }
        if (0jWY.LIZ()) {
            IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
            if (iEventCenter != null) {
                iEventCenter.LIZ("ec_common_pay_result", 06ke.LJIIIIZZ(new CommonPayResultEvent((z2 ? 0j7k.SUCCESS : 0j7k.FAIL).getValue(), str2, (String) null, (String) null, str, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, Boolean.FALSE, Boolean.FALSE, (String) null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE)));
            }
        } else {
            IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
            if (iEventCenter2 != null) {
                iEventCenter2.LIZ("ec_pay_result", 06ke.LJIIIIZZ(new PayResultEvent(routeIntent.getUrl(), z2, str2, (String) null, str, (Integer) null, (Object) null, (Object) null, (String) null, (String) null, false, false, (String) null)));
            }
        }
        LJI(ecomPaymentInterceptor, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1ZSZ LJIIIIZZ(com.bytedance.router.RouteIntent r25) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor.LJIIIIZZ(com.bytedance.router.RouteIntent):X.1ZSZ");
    }

    public static AuctionPreAuthRouteParams LJIIIZ(RouteIntent routeIntent, boolean z) {
        String strLIZLLL;
        Float fLJIIIIZZ;
        String strLIZLLL2;
        String strLIZLLL3;
        String strLIZLLL4;
        String strLIZLLL5 = LIZLLL(routeIntent, "currency");
        if (strLIZLLL5 != null && !c0.LJJJJJ(strLIZLLL5) && (strLIZLLL = LIZLLL(routeIntent, "amount")) != null && (fLJIIIIZZ = C752802xw.LJIIIIZZ(strLIZLLL)) != null) {
            float fFloatValue = fLJIIIIZZ.floatValue();
            String strLIZLLL6 = LIZLLL(routeIntent, "merchant_user_id");
            if ((strLIZLLL6 != null || (z && (strLIZLLL6 = LIZLLL(routeIntent, "oec_user_id")) != null)) && !c0.LJJJJJ(strLIZLLL6) && (strLIZLLL2 = LIZLLL(routeIntent, "payment_biz_id")) != null && !c0.LJJJJJ(strLIZLLL2) && (strLIZLLL3 = LIZLLL(routeIntent, "price_string")) != null && !c0.LJJJJJ(strLIZLLL3) && (strLIZLLL4 = LIZLLL(routeIntent, "agreement_id")) != null && !c0.LJJJJJ(strLIZLLL4)) {
                String strLIZLLL7 = LIZLLL(routeIntent, "address_id");
                if (strLIZLLL7 == null || c0.LJJJJJ(strLIZLLL7)) {
                    strLIZLLL7 = null;
                }
                String strLIZLLL8 = LIZLLL(routeIntent, "request_id");
                String strLIZLLL9 = LIZLLL(routeIntent, "biz_merchant_id");
                String strLIZLLL10 = LIZLLL(routeIntent, "entrance");
                if (strLIZLLL10 == null || c0.LJJJJJ(strLIZLLL10)) {
                    strLIZLLL10 = null;
                }
                return new AuctionPreAuthRouteParams(strLIZLLL5, fFloatValue, strLIZLLL3, strLIZLLL6, strLIZLLL2, strLIZLLL4, strLIZLLL7, strLIZLLL8, strLIZLLL9, strLIZLLL10);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        if (r1.equals("failed") != false) goto L20;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Boolean LJIIJ(java.lang.String r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L12
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r3.toLowerCase(r0)
            if (r1 == 0) goto L12
            int r0 = r1.hashCode()
            switch(r0) {
                case -1867170238: goto L56;
                case -1867169789: goto L4c;
                case -1281977283: goto L2e;
                case 48: goto L25;
                case 49: goto L43;
                case 3135262: goto L1c;
                case 3569038: goto L39;
                case 97196323: goto L13;
                default: goto L12;
            }
        L12:
            return r2
        L13:
            java.lang.String r0 = "false"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L36
            return r2
        L1c:
            java.lang.String r0 = "fail"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L36
            return r2
        L25:
            java.lang.String r0 = "0"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L36
            return r2
        L2e:
            java.lang.String r0 = "failed"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L12
        L36:
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            return r2
        L39:
            java.lang.String r0 = "true"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L60
            return r2
        L43:
            java.lang.String r0 = "1"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L60
            return r2
        L4c:
            java.lang.String r0 = "success"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L60
            return r2
        L56:
            java.lang.String r0 = "succeed"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L60
            return r2
        L60:
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor.LJIIJ(java.lang.String):java.lang.Boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017b A[PHI: r1
  0x017b: PHI (r1v21 java.lang.String) = (r1v5 java.lang.String), (r1v22 java.lang.String) binds: [B:13:0x003d, B:8:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0jVH LJIIJJI(com.bytedance.router.RouteIntent r23) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor.LJIIJJI(com.bytedance.router.RouteIntent):X.0jVH");
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00f8 A[PHI: r1
  0x00f8: PHI (r1v15 java.lang.String) = (r1v2 java.lang.String), (r1v16 java.lang.String) binds: [B:13:0x003f, B:8:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams LJIIL(com.bytedance.router.RouteIntent r17) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams r4 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams
            android.content.Intent r1 = r17.getExtra()
            r16 = 0
            if (r1 == 0) goto L100
            java.lang.String r0 = "oec_user_id"
            java.lang.String r5 = LIZJ(r1, r0)
        L10:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto L1e
            java.lang.String r0 = "region"
            java.lang.String r1 = LIZJ(r1, r0)
            if (r1 != 0) goto Lf8
        L1e:
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto Lf0
            long r1 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            r0 = 0
            java.lang.Object r3 = com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r3 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r3
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService.class
            X.04au.LIZ(r1, r0, r3)
        L39:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService r3 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService) r3
            java.lang.String r1 = r3.getCurrentRegionCode()
            if (r1 != 0) goto Lf8
            r6 = r16
        L43:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto Lec
            java.lang.String r0 = "currency"
            java.lang.String r7 = LIZJ(r1, r0)
        L4f:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto L5d
            java.lang.String r0 = "amount"
            java.lang.String r8 = LIZJ(r1, r0)
            if (r8 != 0) goto L5f
        L5d:
            java.lang.String r8 = "0"
        L5f:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto Le9
            java.lang.String r0 = "seller_id"
            java.lang.String r9 = LIZJ(r1, r0)
        L6c:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto Le6
            java.lang.String r0 = "entrance"
            java.lang.String r10 = LIZJ(r1, r0)
        L78:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto Le3
            java.lang.String r0 = "address_id"
            java.lang.String r11 = LIZJ(r1, r0)
        L84:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto Le0
            java.lang.String r0 = "order_type"
            java.lang.String r12 = LIZJ(r1, r0)
        L90:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto Ldd
            java.lang.String r0 = "membership_mode"
            java.lang.String r13 = LIZJ(r1, r0)
        L9c:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto Lda
            java.lang.String r0 = "payment_method_token"
            java.lang.String r14 = LIZJ(r1, r0)
        La8:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto Ld7
            java.lang.String r0 = "payment_method_code"
            java.lang.String r15 = LIZJ(r1, r0)
        Lb4:
            android.content.Intent r1 = r17.getExtra()
            if (r1 == 0) goto Lc1
            java.lang.String r0 = "source"
            java.lang.String r16 = LIZJ(r1, r0)
        Lc1:
            android.content.Intent r1 = r17.getExtra()
            java.lang.String r0 = "trackParams"
            java.util.HashMap r17 = X.06ke.LIZIZ(r1, r0)
            if (r17 != 0) goto Ld3
            java.util.HashMap r17 = new java.util.HashMap
            r17.<init>()
        Ld3:
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r4
        Ld7:
            r15 = r16
            goto Lb4
        Lda:
            r14 = r16
            goto La8
        Ldd:
            r13 = r16
            goto L9c
        Le0:
            r12 = r16
            goto L90
        Le3:
            r11 = r16
            goto L84
        Le6:
            r10 = r16
            goto L78
        Le9:
            r9 = r16
            goto L6c
        Lec:
            r7 = r16
            goto L4f
        Lf0:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r3 = X.04au.LJFF(r0)
            goto L39
        Lf8:
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r6 = r1.toUpperCase(r0)
            goto L43
        L100:
            r5 = r16
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor.LJIIL(com.bytedance.router.RouteIntent):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams");
    }

    public static 0jVe LJIILIIL(RouteIntent routeIntent) {
        String strLIZLLL = LIZLLL(routeIntent, "partial_auth_detail");
        if (strLIZLLL == null || c0.LJJJJJ(strLIZLLL)) {
            return null;
        }
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZLLL, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(n.class)) : new 0jWp().getType());
            if (!(objFromJson instanceof n)) {
                objFromJson = null;
            }
            n nVar = (n) objFromJson;
            if (nVar == null || !w.LJIJJ(06uV.LIZJ(nVar, "status"), "partial_success", true)) {
                return null;
            }
            String strLIZLLL2 = LIZLLL(routeIntent, "merchant_user_id");
            String strLIZLLL3 = LIZLLL(routeIntent, "merchant_id");
            String strLIZLLL4 = LIZLLL(routeIntent, "region");
            String upperCase = strLIZLLL4 != null ? strLIZLLL4.toUpperCase(Locale.ROOT) : null;
            String strLIZJ = 06uV.LIZJ(nVar, "payment_currency");
            if (strLIZJ == null || c0.LJJJJJ(strLIZJ)) {
                strLIZJ = null;
            }
            String strLIZJ2 = 06uV.LIZJ(nVar, "total_payment_amount");
            if (strLIZJ2 == null || c0.LJJJJJ(strLIZJ2)) {
                strLIZJ2 = null;
            }
            String strLIZJ3 = 06uV.LIZJ(nVar, "remain_payment_amount");
            if (strLIZJ3 == null || c0.LJJJJJ(strLIZJ3)) {
                strLIZJ3 = null;
            }
            String strLIZLLL5 = LIZLLL(routeIntent, "address_id");
            String strLIZLLL6 = LIZLLL(routeIntent, "order_type");
            return new 0jVe(strLIZLLL6 != null ? C752902xx.LJIILIIL(strLIZLLL6) : null, strLIZLLL2, strLIZLLL3, upperCase, strLIZJ, strLIZJ2, strLIZJ3, strLIZLLL5, LIZLLL(routeIntent, "payment_reference"), LIZLLL(routeIntent, "merchant_order_id"), LIZLLL(routeIntent, "charge_id"));
        } catch (t unused) {
        }
        return null;
    }

    public static void LJIILJJIL(n nVar) {
        String string;
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        if (nVar == null || (string = nVar.toString()) == null) {
            string = "{}";
        }
        iEventCenter.LIZ("ec_send_caisher", string);
    }

    public static void LJIILLIIL(Context context) {
        if (context != null) {
            12Vv r1 = new 12Vv(context);
            r1.LJFF(2131835215);
            r1.LIZ(2131835214);
            12Vg.LIZ(r1, 2130970533);
            r1.LJIIIIZZ = true;
            0cz3.LIZ(r1, new 0c8I());
            new 04Ai(r1).LIZLLL();
        }
    }

    public static void LJIIZILJ(Context context) {
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131835331);
            r2.LIZ(2131835330);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968905;
            12Vg.LIZIZ(r2, r1.LIZ(context));
            r2.LJIIIIZZ = true;
            0cz3.LIZ(r2, new 0c8J());
            new 04Ai(r2).LIZLLL();
        }
    }

    public final synchronized void LJIILL(n nVar) {
        if (this.LL == 2) {
            LJIILJJIL(nVar);
            this.LLJJIJI = false;
            this.LL = 0;
        }
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "ec");
    }

    public final void onEvent(String str, String str2) {
        String str3;
        if (Intrinsics.LJI(str, "ec_fetch_caisher")) {
            CashierParams cashierParams = null;
            if (this.LL == 0) {
                0jVT r1 = 0jVS.LIZ;
                Boolean bool = Boolean.FALSE;
                r1.getClass();
                0jVT.LIZ(bool, (String) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 0jW6(this));
                return;
            }
            this.LLJJIJI = true;
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(CashierParams.class)) : new 0jX6().getType());
                if (!(objFromJson instanceof CashierParams)) {
                    objFromJson = null;
                }
                cashierParams = (CashierParams) objFromJson;
            } catch (t unused) {
            }
            if (cashierParams == null || (str3 = cashierParams.cashierId) == null) {
                return;
            }
            LJIILL((n) ((Map) this.LLJJIJIIJIL.getValue()).get(str3));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0892, code lost:
    
        if (r2 == null) goto L465;
     */
    /* JADX WARN: Code restructure failed: missing block: B:923:0x10d0, code lost:
    
        if (r4 == null) goto L924;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:1011:0x1256  */
    /* JADX WARN: Removed duplicated region for block: B:1014:0x1270  */
    /* JADX WARN: Removed duplicated region for block: B:1017:0x1278  */
    /* JADX WARN: Removed duplicated region for block: B:1020:0x12e5  */
    /* JADX WARN: Removed duplicated region for block: B:1025:0x12f7  */
    /* JADX WARN: Removed duplicated region for block: B:1026:0x12fa  */
    /* JADX WARN: Removed duplicated region for block: B:1041:0x133e  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x07db  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x083f  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0841  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0844  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x084a  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0853  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x089a  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x08a6  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0931  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x093e  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0954  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0969  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0997  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x0ac8  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0b63  */
    /* JADX WARN: Removed duplicated region for block: B:763:0x0e10  */
    /* JADX WARN: Removed duplicated region for block: B:786:0x0e83  */
    /* JADX WARN: Removed duplicated region for block: B:789:0x0e8d  */
    /* JADX WARN: Removed duplicated region for block: B:796:0x0eae  */
    /* JADX WARN: Removed duplicated region for block: B:803:0x0f05  */
    /* JADX WARN: Removed duplicated region for block: B:804:0x0f07  */
    /* JADX WARN: Removed duplicated region for block: B:826:0x0f6f  */
    /* JADX WARN: Removed duplicated region for block: B:860:0x0ff9  */
    /* JADX WARN: Removed duplicated region for block: B:909:0x10a0  */
    /* JADX WARN: Removed duplicated region for block: B:973:0x119b  */
    /* JADX WARN: Removed duplicated region for block: B:976:0x11a8  */
    /* JADX WARN: Removed duplicated region for block: B:979:0x11ba  */
    /* JADX WARN: Removed duplicated region for block: B:982:0x11ed  */
    /* JADX WARN: Removed duplicated region for block: B:983:0x11f1  */
    /* JADX WARN: Removed duplicated region for block: B:984:0x11f4  */
    /* JADX WARN: Removed duplicated region for block: B:985:0x11f6  */
    /* JADX WARN: Removed duplicated region for block: B:998:0x1224  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r76, com.bytedance.router.RouteIntent r77) {
        /*
            Method dump skipped, instructions count: 5132
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

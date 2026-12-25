package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.paycontroller.PaySchemaStoreParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcOrderPayStorageSchemaModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCcdcAddCardRefreshConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PostOrderSchema;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.ECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0j4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80150j4t {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static C80040j4i LIZJ;
    public static boolean LJ;
    public static InterfaceC87010jVd LJFF;
    public static String LJIIIIZZ;
    public static boolean LJIIIZ;
    public static InterfaceC80080j4m LJIIJJI;
    public static boolean LJIIL;
    public static long LJIILIIL;
    public static long LJIILJJIL;
    public static long LJIILL;
    public static long LJIILLIIL;
    public static long LJIIZILJ;
    public static long LJIJ;
    public static long LJIJI;
    public static long LJIJJ;
    public static boolean LJIJJLI;
    public static String LJIL;
    public static int LIZLLL = 0dpr.DEFAULT.getValue();
    public static Boolean LJI = Boolean.FALSE;
    public static final Map<String, PaySchemaStoreParam> LJII = new LinkedHashMap();
    public static String LJIIJ = "normal_checkout";
    public static final 02zH LJJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(633));
    public static final C0j59 LJJI = new 037H() { // from class: X.0j59
        /* JADX WARN: Removed duplicated region for block: B:47:0x00fc A[PHI: r3
  0x00fc: PHI (r3v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResultTrackData) = 
  (r3v3 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResultTrackData)
  (r3v10 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResultTrackData)
  (r3v10 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResultTrackData)
 binds: [B:46:0x00fb, B:22:0x009e, B:44:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:51:0x0104  */
        /* JADX WARN: Removed duplicated region for block: B:80:0x017e A[PHI: r3 r24
  0x017e: PHI (r3v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResultTrackData) = 
  (r3v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResultTrackData)
  (r3v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResultTrackData)
 binds: [B:48:0x00fe, B:50:0x0102] A[DONT_GENERATE, DONT_INLINE]
  0x017e: PHI (r24v1 java.util.HashMap<java.lang.String, java.lang.Object>) = 
  (r24v0 java.util.HashMap<java.lang.String, java.lang.Object>)
  (r24v3 java.util.HashMap<java.lang.String, java.lang.Object>)
 binds: [B:48:0x00fe, B:50:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:93:0x01bc  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onEvent(java.lang.String r31, java.lang.String r32) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 446
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0j59.onEvent(java.lang.String, java.lang.String):void");
        }
    };
    public static final C80140j4s LJJIFFI = new 037H() { // from class: X.0j4s
        /* JADX WARN: Removed duplicated region for block: B:167:0x0304 A[PHI: r9
  0x0304: PHI (r9v3 java.lang.String) = 
  (r9v2 java.lang.String)
  (r9v6 java.lang.String)
  (r9v7 java.lang.String)
  (r9v8 java.lang.String)
  (r9v8 java.lang.String)
  (r9v12 java.lang.String)
  (r9v13 java.lang.String)
  (r9v14 java.lang.String)
 binds: [B:163:0x02e8, B:216:0x0434, B:142:0x0276, B:153:0x02ad, B:154:0x02af, B:92:0x0190, B:91:0x0173, B:166:0x0300] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:169:0x0308  */
        /* JADX WARN: Removed duplicated region for block: B:179:0x032a  */
        /* JADX WARN: Removed duplicated region for block: B:182:0x0348  */
        /* JADX WARN: Removed duplicated region for block: B:184:0x034f  */
        /* JADX WARN: Removed duplicated region for block: B:186:0x0356  */
        /* JADX WARN: Removed duplicated region for block: B:188:0x035d  */
        /* JADX WARN: Removed duplicated region for block: B:190:0x0362  */
        /* JADX WARN: Removed duplicated region for block: B:192:0x0369  */
        /* JADX WARN: Removed duplicated region for block: B:194:0x0370  */
        /* JADX WARN: Removed duplicated region for block: B:196:0x0377  */
        /* JADX WARN: Removed duplicated region for block: B:198:0x0386  */
        /* JADX WARN: Removed duplicated region for block: B:204:0x03b0  */
        /* JADX WARN: Removed duplicated region for block: B:205:0x03b3  */
        /* JADX WARN: Removed duplicated region for block: B:93:0x0196  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onEvent(java.lang.String r22, java.lang.String r23) {
            /*
                Method dump skipped, instructions count: 1092
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C80140j4s.onEvent(java.lang.String, java.lang.String):void");
        }
    };

    public static boolean LIZ(String str) {
        List<String> list;
        boolean z = Intrinsics.LJI(str, "orderlist") || Intrinsics.LJI(str, "orderdetail");
        if (PipoCcdcAddCardRefreshConfigSettings.LIZ().sourceList == null || !(!r0.isEmpty())) {
            if (!z) {
                return false;
            }
        } else if (!z && ((list = PipoCcdcAddCardRefreshConfigSettings.LIZ().sourceList) == null || !03SI.LJJJJJL(str, list))) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("pipo_tts_cashier_us_doublepay_direct_paymiddle", true);
    }

    public static void LIZIZ() {
        LJIIIIZZ = null;
    }

    public static void LIZJ() {
        LJIILIIL = 0L;
        LJIILJJIL = 0L;
        LJIILL = 0L;
        LJIILLIIL = 0L;
        LJIIZILJ = 0L;
        LJIJ = 0L;
        LJIJI = 0L;
        LJIJJ = 0L;
        LJIL = null;
    }

    public static String LIZLLL(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        HashMap<String, Object> map;
        Uri uri;
        Uri uriLIZ;
        Uri uri2;
        String strLIZIZ;
        Uri uri3 = (str == null || (uri2 = UriProtector.parse(str)) == null || (strLIZIZ = 0A5U.LIZIZ(uri2, "url")) == null) ? null : UriProtector.parse(strLIZIZ);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ECommerceMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService(false);
            04au.LIZ(jLIZIZ, IECommerceMallDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IECommerceMallDependencyService.class);
        }
        String str2 = ((IECommerceMallDependencyService) iECommerceHostServiceLJFF).hitTopTabExpExperiment() ? "homepage_mall" : "mall";
        if (uri3 == null || (map = C222206ke.LIZJ(uri3, "trackParams")) == null) {
            map = new HashMap<>();
        }
        map.put("enter_from", str2);
        Uri.Builder builderLJ = uri3 != null ? 07Rq.LJ(uri3, new Pair[]{new Pair("trackParams", C222206ke.LJIIIIZZ(map))}) : null;
        if (str == null || (uri = UriProtector.parse(str)) == null || (uriLIZ = 0Yta.LIZ(uri, "url", String.valueOf(builderLJ))) == null) {
            return null;
        }
        return uriLIZ.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(int r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, com.ss.android.ugc.aweme.ecommerce.base.osp.paycontroller.PaySchemaStoreParam r15) {
        /*
            java.lang.String r10 = LJII(r11, r15)
            r3 = 1
            java.lang.String r5 = "pay_result"
            java.lang.String r6 = "source_btm_token"
            java.lang.String r7 = "pay_route"
            java.lang.String r8 = "payment_status"
            r4 = 3
            java.lang.String r2 = "url"
            r1 = 0
            if (r10 == 0) goto Le4
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r10)
            if (r0 == 0) goto Le0
            java.lang.String r0 = X.0A5U.LIZIZ(r0, r2)
            if (r0 == 0) goto Le0
            android.net.Uri r9 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            if (r9 == 0) goto Le0
            kotlin.Pair[] r4 = new kotlin.Pair[r4]
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r8, r12)
            r4[r1] = r0
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r7, r13)
            r4[r3] = r0
            if (r15 == 0) goto Ldd
            java.lang.String r0 = r15.btmToken
        L39:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r6, r0)
            r0 = 2
            r4[r0] = r1
            android.net.Uri$Builder r4 = X.07Rq.LIZ(r9, r4)
            if (r4 == 0) goto Le0
            X.0j7H r0 = X.C0j7H.ORDER_DETAIL
            int r0 = r0.getValue()
            if (r11 != r0) goto L65
            kotlin.Pair[] r9 = new kotlin.Pair[r3]
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResult r0 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResult
            r0.<init>(r12, r14)
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r0)
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r5, r0)
            r0 = 0
            r9[r0] = r1
            X.07Rq.LIZJ(r4, r9)
        L65:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r10)
            if (r1 == 0) goto Le4
            java.lang.String r0 = java.lang.String.valueOf(r4)
            android.net.Uri r4 = X.0Yta.LIZ(r1, r2, r0)
            if (r4 == 0) goto Le4
            r0 = 3
            kotlin.Pair[] r2 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r8, r12)
            r0 = 0
            r2[r0] = r1
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r7, r13)
            r2[r3] = r0
            if (r15 == 0) goto Ldb
            java.lang.String r0 = r15.btmToken
        L8b:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r6, r0)
            r0 = 2
            r2[r0] = r1
            android.net.Uri$Builder r4 = X.07Rq.LIZ(r4, r2)
            if (r4 == 0) goto Le4
            X.0j7H r0 = X.C0j7H.ORDER_DETAIL
            int r0 = r0.getValue()
            if (r11 != r0) goto Lb7
            kotlin.Pair[] r2 = new kotlin.Pair[r3]
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResult r0 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResult
            r0.<init>(r12, r14)
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r0)
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r5, r0)
            r0 = 0
            r2[r0] = r1
            X.07Rq.LIZJ(r4, r2)
        Lb7:
            X.0j7H r0 = X.C0j7H.PAY_SUCCESS
            int r0 = r0.getValue()
            if (r11 != r0) goto Ld6
            kotlin.Pair[] r3 = new kotlin.Pair[r3]
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "start_click_time"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            X.07Rq.LIZJ(r4, r3)
        Ld6:
            java.lang.String r0 = r4.toString()
            return r0
        Ldb:
            r0 = 0
            goto L8b
        Ldd:
            r0 = 0
            goto L39
        Le0:
            r4 = 0
            if (r10 == 0) goto Le4
            goto L65
        Le4:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80150j4t.LJ(int, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.paycontroller.PaySchemaStoreParam):java.lang.String");
    }

    public static String LJFF() {
        return LJIL;
    }

    public static PaySchemaStoreParam LJI(String str, boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        LJIIL = false;
        PaySchemaStoreParam paySchemaStoreParam = (PaySchemaStoreParam) C0iwN.LIZ(str, LJII);
        if (z && paySchemaStoreParam == null) {
            LJIIL = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("payment_code_key_");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            paySchemaStoreParam = null;
            try {
                Object objFromJson = GsonProtectorUtils.fromJson(C222206ke.LJFF(), String.valueOf(0Shk.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication()).LIZLLL(strLIZIZ)), 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PaySchemaStoreParam.class)) : new TypeToken<PaySchemaStoreParam>() { // from class: X.0j4v
                }.getType());
                if (!(objFromJson instanceof PaySchemaStoreParam)) {
                    objFromJson = null;
                }
                return (PaySchemaStoreParam) objFromJson;
            } catch (t unused) {
            }
        }
        return paySchemaStoreParam;
    }

    public static String LJII(int i, PaySchemaStoreParam paySchemaStoreParam) {
        List<PostOrderSchema> list;
        Object next;
        if (paySchemaStoreParam == null || (list = paySchemaStoreParam.postOrderSchemas) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((PostOrderSchema) next).pageType;
            if (num != null && num.intValue() == i) {
                break;
            }
        }
        PostOrderSchema postOrderSchema = (PostOrderSchema) next;
        if (postOrderSchema != null) {
            return postOrderSchema.schema;
        }
        return null;
    }

    public static String LJIIIIZZ(int i, String str) {
        List<PostOrderSchema> list;
        Object next;
        PaySchemaStoreParam paySchemaStoreParam = (PaySchemaStoreParam) C0iwN.LIZ(str, LJII);
        if (paySchemaStoreParam == null || (list = paySchemaStoreParam.postOrderSchemas) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((PostOrderSchema) next).pageType;
            if (num != null && num.intValue() == i) {
                break;
            }
        }
        PostOrderSchema postOrderSchema = (PostOrderSchema) next;
        if (postOrderSchema != null) {
            return postOrderSchema.schema;
        }
        return null;
    }

    public static void LJIIIZ(String str, String str2, String str3, String str4, String str5, PaySchemaStoreParam paySchemaStoreParam) {
        String strLJ;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        String str6;
        Integer num;
        try {
            if (LJIIIZ || LJIIL() || C0iy4.LIZIZ() || (strLJ = LJ(C0j7H.ORDER_DETAIL.getValue(), str, str2, str3, paySchemaStoreParam)) == null) {
                return;
            }
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService = BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                04au.LIZ(jLIZIZ, IBusinessDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
            }
            IBusinessDependencyService iBusinessDependencyService = (IBusinessDependencyService) iECommerceHostServiceLJFF;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF2).getApplicationContext();
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService = ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                04au.LIZ(jLIZIZ3, IComplianceDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService);
                iECommerceHostServiceLJFF3 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService;
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IComplianceDependencyService.class);
            }
            String string = null;
            iBusinessDependencyService.bulletStart(applicationContext, strLJ, (String) null, ((IComplianceDependencyService) iECommerceHostServiceLJFF3).appendDataFlowId(new Bundle(), "402681857"));
            C81330j9h c81330j9h = C81330j9h.LIZ;
            String str7 = (paySchemaStoreParam == null || !Intrinsics.LJI(paySchemaStoreParam.fromSecondPay, Boolean.TRUE)) ? "ordersubmit" : "orderlist";
            String str8 = LJIIJ;
            if (paySchemaStoreParam == null || (num = paySchemaStoreParam.mallAb) == null) {
                if (paySchemaStoreParam == null) {
                    str6 = null;
                }
                c81330j9h.getClass();
                C81330j9h.LJJLJLI(str7, str8, string, str, str3, str5, str4, str6, strLJ);
            }
            string = num.toString();
            str6 = paySchemaStoreParam.paymentMethodId;
            c81330j9h.getClass();
            C81330j9h.LJJLJLI(str7, str8, string, str, str3, str5, str4, str6, strLJ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJ(String str, String str2, String str3, PaySchemaStoreParam paySchemaStoreParam) {
        Integer num;
        try {
            final String strLJ = LJ(C0j7H.PAY_SUCCESS.getValue(), "success", str, null, paySchemaStoreParam);
            if (strLJ != null) {
                00fM.LJJZZI(C80200j4y.LIZ().delayTime, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0j4u
                    public final void LIZ() {
                        IECommerceHostService iECommerceHostServiceLJFF;
                        IECommerceHostService iECommerceHostServiceLJFF2;
                        IECommerceHostService iECommerceHostServiceLJFF3;
                        Context context;
                        C0jWW[] c0jWWArrLIZLLL;
                        boolean z = C80150j4t.LIZ;
                        String str4 = strLJ;
                        ArrayList arrayList = new ArrayList();
                        04Zx r0 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ = 04au.LIZIZ();
                            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                        } else {
                            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                        }
                        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                        if (rootPageMonitor != null && (c0jWWArrLIZLLL = rootPageMonitor.LIZLLL()) != null) {
                            for (C0jWW c0jWW : c0jWWArrLIZLLL) {
                                Object obj = c0jWW.LIZLLL;
                                if (obj instanceof Activity) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                        Collections.reverse(arrayList);
                        if ((03SI.LJJLIIIJ(0, arrayList) instanceof CombinedSkuOrderSubmitActivity) || (((03SI.LJJLIIIJ(0, arrayList) instanceof OrderSubmitActivity) && C80150j4t.LJ) || C80150j4t.LJIJJLI)) {
                            arrayList.remove(ListProtector.get(arrayList, 0));
                        }
                        if (C80150j4t.LJIJJLI) {
                            C80150j4t.LJIJJLI = false;
                        }
                        04Zx r02 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ2 = 04au.LIZIZ();
                            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
                        } else {
                            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
                        }
                        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF2).getApplicationContext();
                        if (arrayList.size() >= 1 && (context = (Context) 03SI.LJJLIIIJ(0, arrayList)) != null) {
                            applicationContext = context;
                        }
                        C80150j4t.LJIJJ = System.currentTimeMillis();
                        C81330j9h.LIZ.getClass();
                        C81330j9h.LJJIZ(null, null, null);
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(applicationContext, str4);
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ3 = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF3 = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                            04au.LIZ(jLIZIZ3, IComplianceDependencyService.class, iECommerceHostServiceLJFF3);
                        } else {
                            iECommerceHostServiceLJFF3 = 04au.LJFF(IComplianceDependencyService.class);
                        }
                        smartRouteBuildRoute.withParam(((IComplianceDependencyService) iECommerceHostServiceLJFF3).appendDataFlowId(new Bundle(), "402681857"));
                        smartRouteBuildRoute.open();
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EcPayManager@acd.gotoPayHalfSuccessPage$1$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EcPayManager@acd.gotoPayHalfSuccessPage$1$1$1");
                        }
                        02xm.LIZIZ("EcPayManager@acd.gotoPayHalfSuccessPage$1$1$1");
                    }
                });
                C81330j9h c81330j9h = C81330j9h.LIZ;
                String str4 = (paySchemaStoreParam == null || !Intrinsics.LJI(paySchemaStoreParam.fromSecondPay, Boolean.TRUE)) ? "ordersubmit" : "orderlist";
                String str5 = LJIIJ;
                String string = (paySchemaStoreParam == null || (num = paySchemaStoreParam.mallAb) == null) ? null : num.toString();
                String str6 = paySchemaStoreParam != null ? paySchemaStoreParam.paymentMethodId : null;
                c81330j9h.getClass();
                C81330j9h.LJJLJLI(str4, str5, string, "success", null, str3, str2, str6, strLJ);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJJI(String str, String str2, String str3, String str4, PaySchemaStoreParam paySchemaStoreParam) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        Integer num;
        try {
            String strLJ = LJ(C0j7H.PAY_SUCCESS.getValue(), str, str2, null, paySchemaStoreParam);
            if (strLJ != null) {
                LJIJJ = System.currentTimeMillis();
                C81330j9h.LIZ.getClass();
                C81330j9h.LJJIZ(str3, str4, str);
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService = BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                    04au.LIZ(jLIZIZ, IBusinessDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService);
                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService;
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
                }
                IBusinessDependencyService iBusinessDependencyService = (IBusinessDependencyService) iECommerceHostServiceLJFF;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, (IECommerceHostService) service);
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) service;
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
                }
                Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF2).getApplicationContext();
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService = ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                    04au.LIZ(jLIZIZ3, IComplianceDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService);
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService;
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(IComplianceDependencyService.class);
                }
                iBusinessDependencyService.bulletStart(applicationContext, strLJ, (String) null, ((IComplianceDependencyService) iECommerceHostServiceLJFF3).appendDataFlowId(new Bundle(), "402681857"));
                C81330j9h.LJJLJLI((paySchemaStoreParam == null || !Intrinsics.LJI(paySchemaStoreParam.fromSecondPay, Boolean.TRUE)) ? "ordersubmit" : "orderlist", LJIIJ, (paySchemaStoreParam == null || (num = paySchemaStoreParam.mallAb) == null) ? null : num.toString(), str, null, str4, str3, paySchemaStoreParam != null ? paySchemaStoreParam.paymentMethodId : null, strLJ);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static boolean LJIIL() {
        if (LIZLLL != 0dpr.DEFAULT.getValue()) {
            return LIZLLL == 0dpr.NEED_POLL.getValue();
        }
        C78110iwx.LIZ.getClass();
        return C78110iwx.LIZ() > 0;
    }

    public static void LJIILIIL(String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        PaySchemaStoreParam paySchemaStoreParamLJI = LJI(str, z);
        if (z2) {
            if (z3) {
                LJIIJ(null, str, str2, paySchemaStoreParamLJI);
                return;
            } else {
                LJIIIZ("fail", "h5", str3, str, str2, paySchemaStoreParamLJI);
                return;
            }
        }
        if (LJ) {
            LJIIJ("h5", str, str2, paySchemaStoreParamLJI);
            return;
        }
        if (LJJIFFI("h5", str, str2, paySchemaStoreParamLJI)) {
            return;
        }
        C90450jdV c90450jdV = C90450jdV.LIZ;
        if (C90450jdV.LJIILL(LJIIJ)) {
            LJIIJ("h5", str, str2, paySchemaStoreParamLJI);
        } else {
            LJIIJJI("success", "h5", str, str2, paySchemaStoreParamLJI);
        }
    }

    public static void LJIILL() {
        if (m.LJIIIZ().LIZJ(31744, "ec_order_pay_event_register", true, false)) {
            if (!LIZIZ) {
                LIZIZ = true;
                ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_common_pay_result", LJJIFFI);
            }
            if (LIZ) {
                return;
            }
            LIZ = true;
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_order_pay_result_render", LJJI);
        }
    }

    public static void LJIILLIIL(List list) {
        Object next;
        if (C0izK.LIZ()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((PostOrderSchema) next).pageType;
                int value = C0j7H.MALL.getValue();
                if (num != null && num.intValue() == value) {
                    break;
                }
            }
            PostOrderSchema postOrderSchema = (PostOrderSchema) next;
            LJIIIIZZ = postOrderSchema != null ? postOrderSchema.schema : null;
        }
    }

    public static void LJIIZILJ(String str, List list, String str2, Object obj, boolean z, String str3) {
        IECommerceHostService iECommerceHostServiceLJFF;
        PaySchemaStoreParam paySchemaStoreParam = new PaySchemaStoreParam(list, str2, obj instanceof Integer ? (Integer) obj : null, Boolean.valueOf(z), str3);
        LJII.put(str, paySchemaStoreParam);
        boolean zLIZ = 1aIF.LIZ(str2);
        02zH r1 = C80180j4w.LIZIZ;
        boolean z2 = false;
        if (((EcOrderPayStorageSchemaModel) r1.getValue()).enable) {
            List<String> list2 = ((EcOrderPayStorageSchemaModel) r1.getValue()).blackPaymentMethods;
            if (str2 == null || str2.length() == 0 || list2 == null || list2.isEmpty() || ((list2 instanceof Collection) && list2.isEmpty())) {
                z2 = true;
            } else {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    if (w.LJJIIZ(str2, (String) it.next(), false)) {
                        break;
                    }
                }
                z2 = true;
            }
        }
        if (zLIZ || z2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("payment_code_key_");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            0Shk.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication()).LIZJ(C222206ke.LJIIIIZZ(paySchemaStoreParam), strLIZIZ);
        }
    }

    public static void LJIJI() {
        LJIJJLI = true;
    }

    public static void LJIJJ(long j) {
        LJIJJ = j;
    }

    public static void LJIJJLI(long j) {
        LJIILIIL = j;
    }

    public static void LJIL(String str) {
        LJIL = str;
    }

    public static void LJJ(long j) {
        LJIIZILJ = j;
    }

    public static void LJJI(long j) {
        LJIILLIIL = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIFFI(java.lang.String r12, java.lang.String r13, java.lang.String r14, com.ss.android.ugc.aweme.ecommerce.base.osp.paycontroller.PaySchemaStoreParam r15) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80150j4t.LJJIFFI(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.paycontroller.PaySchemaStoreParam):boolean");
    }

    public static void LJJII() {
        int i = LIZLLL;
        0dpr r3 = 0dpr.DEFAULT;
        if (i == r3.getValue()) {
            LIZLLL = ((Keva) LJJ.getValue()).getInt("poll_order_from_server", r3.getValue());
        }
    }
}

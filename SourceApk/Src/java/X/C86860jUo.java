package X;

import Y.ARunnableS1S2200000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import Y.AfS21S0100100_20_I1;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentSwitchPollManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPipoPollingConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentSyncPayResultOptimizationConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCcdcAddCardRefreshConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentFailedPopupMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.capacity.CapacityRecoveryCoordinator;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.EcUploadPayInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MerchantOperationAdvicePrompt;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PasskeyInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayErrorToast;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.PaymentTransitionActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$CommonPayResultEvent;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.ECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.PipoPackageDiffSPI;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS21S1100100_20_I1;
import kotlin.jvm.internal.AwS23S1110000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0jUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86860jUo {
    public static C80910j7r LIZIZ;
    public static InterfaceC87010jVd LIZLLL;
    public static final boolean LJI;
    public static 0372 LJII;
    public static final 02zH LJIIIIZZ;
    public static final C86860jUo LIZ = new C86860jUo();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final String LJ = "aweme://ec/pay/mini_osp_pay_result";
    public static final String LJFF = "aweme://ec/pay/mini_osp_pay_result?payment_status=quit";

    static {
        SettingsManager.LIZLLL().getClass();
        LJI = SettingsManager.LIZ("ec_pay_result_use_spark", false);
        LJIIIIZZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(403));
    }

    public static void LIZ(02LM r4, String str, Map map) {
        Map mapCreateReportParams$default;
        if (C0jHE.LIZ()) {
            try {
                mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via(r4), (Set) null, 4, (Object) null);
                030D.constructor-impl(mapCreateReportParams$default);
            } catch (Throwable th) {
                mapCreateReportParams$default = new 030F(th);
                030D.constructor-impl(mapCreateReportParams$default);
            }
            Map mapLJII = 02y9.LJII();
            if (030D.isFailure-impl(mapCreateReportParams$default)) {
                mapCreateReportParams$default = mapLJII;
            }
            for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    map.put(key, value);
                }
            }
        }
    }

    public static String LIZIZ(JSONObject jSONObject) {
        String strLJIJ;
        if (jSONObject != null) {
            try {
                strLJIJ = 03dE.LJIJ(03d4.LIZIZ(jSONObject.keys()), "&", (CharSequence) null, (CharSequence) null, new AwS541S0100000_20_I1(jSONObject, 284), 30);
                030D.constructor-impl(strLJIJ);
            } catch (Throwable th) {
                strLJIJ = new 030F(th);
                030D.constructor-impl(strLJIJ);
            }
            if (030D.isFailure-impl(strLJIJ)) {
                strLJIJ = "";
            }
            String str = strLJIJ;
            if (str != null) {
                return str;
            }
        }
        return "";
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str2 = C0ixZ.LJ().schema;
        if (str2 == null) {
            PipoPackageDiffSPI pipoPackageDiffSPI = (PipoPackageDiffSPI) PluggableExtentionKt.pluggableSpi$default(PipoPackageDiffSPI.class, false, false, false, 14, (Object) null);
            if (pipoPackageDiffSPI != null) {
                pipoPackageDiffSPI.LIZIZ();
                str2 = "snssdk1180";
            } else {
                str2 = null;
            }
        }
        sbLIZ.append(str2);
        sbLIZ.append("://ec/order/middle_page");
        Uri.Builder builderLIZ = 07Rq.LIZ(UriProtector.parse(02y4.LIZIZ(sbLIZ)), new Pair[]{new Pair("url", str)});
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_deep_link_spark", false)) {
            07Rq.LIZJ(builderLIZ, new Pair[]{new Pair("use_spark", "1")});
        }
        return String.valueOf(builderLIZ);
    }

    public static AtomicBoolean LIZLLL() {
        return LIZJ;
    }

    public static 033M LJ() {
        return (033M) LJIIIIZZ.getValue();
    }

    public static String LJFF() {
        return LJ;
    }

    public static String LJI(String str, String str2, String str3, PaymentInfo paymentInfo, Integer num, String str4, Boolean bool, String str5, String str6) {
        String strLIZIZ;
        IECommerceHostService iECommerceHostServiceLJFF;
        PaymentMethod paymentMethod;
        PaymentMethodInfo paymentMethodInfo;
        if (str5 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C1DCQ.LIZ());
            sbLIZ.append("view/fe_tiktok_ecommerce_pay_middle/index.html");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = str5;
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("main_order_id", str2);
        pairArr[1] = new Pair("combo_id", str);
        pairArr[2] = new Pair("channel_type", (paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null || !Intrinsics.LJI(paymentMethodInfo.isChooseSave(), Boolean.TRUE)) ? "pay" : "pay_and_bindcard");
        pairArr[3] = new Pair("pay_source", str3);
        pairArr[4] = new Pair("pay_type", (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.LJJIL());
        pairArr[5] = new Pair("miss_cashback", Integer.valueOf(num != null ? num.intValue() : 0));
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        if (LJI) {
            mapLJIIIZ.put("use_spark", "1");
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_pay_middle_append_request_id", false)) {
            mapLJIIIZ.put("pay_request_id", str4);
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_payment_result_close_btn", false)) {
            mapLJIIIZ.put("show_close_all", 0);
        }
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            mapLJIIIZ.put("us_localization", 1);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ECommerceMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService(false);
            04au.LIZ(jLIZIZ, IECommerceMallDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IECommerceMallDependencyService.class);
        }
        IECommerceMallDependencyService iECommerceMallDependencyService = (IECommerceMallDependencyService) iECommerceHostServiceLJFF;
        if (Intrinsics.LJI(iECommerceMallDependencyService.shouldShowMall2TabOrTopTab(), bool2)) {
            mapLJIIIZ.put("pay_to_mall_tab", iECommerceMallDependencyService.hitTopTabExpExperiment() ? "2" : "1");
        }
        if (C80210j4z.LIZ() && str6 != null) {
            mapLJIIIZ.put("source_btm_token", str6);
        }
        if (0EuV.LIZ) {
            mapLJIIIZ.put("target_handler", "ecom,crossPlatform");
            mapLJIIIZ.put("business_from", "ecom");
            mapLJIIIZ.put("use_spark", "1");
            mapLJIIIZ.put("disable_auto_append_crossplatform_plugin", "1");
        }
        String string = C0jD4.LIZLLL(strLIZIZ, mapLJIIIZ).toString();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("combo_id", str == null ? "" : str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("order_id", str2);
        linkedHashMap.put("redirect_url", str5 != null ? str5 : "");
        linkedHashMap.put("combo_id_ends_with_slash", (str == null || !w.LJIJ(str, "/", false)) ? "0" : "1");
        linkedHashMap.put("final_url", string);
        C06HB.LIZIZ("rd_pipo_middle_page_debug", linkedHashMap);
        return string;
    }

    public static InterfaceC87010jVd LJIIIIZZ() {
        return LIZLLL;
    }

    public static String LJIIIZ(C86860jUo c86860jUo, String str, String str2, PaymentInfo paymentInfo, boolean z, boolean z2, String str3, Map map, String str4, int i) {
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        PaymentMethod paymentMethod3;
        PaymentMethod paymentMethod4;
        String string;
        String string2;
        Object obj;
        Object obj2;
        String str5 = str4;
        String str6 = str2;
        Map mapLJII = map;
        String str7 = str3;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            str7 = null;
        }
        if ((i & 64) != 0) {
            mapLJII = null;
        }
        if ((i & 128) != 0) {
            str5 = null;
        }
        c86860jUo.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_enable_order_detail_pia", false)) {
            Map<String, Object> map2 = C0jVP.LIZ;
            if (str6 == null) {
                str6 = "";
            }
            if (mapLJII == null || (obj2 = mapLJII.get("enter_from")) == null || (string = obj2.toString()) == null) {
                string = "";
            }
            if (mapLJII == null || (obj = mapLJII.get("previous_page")) == null || (string2 = obj.toString()) == null) {
                string2 = "";
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
            }
            if (str5 == null) {
                str5 = "";
            }
            C87340jWk c87340jWk = new C87340jWk(str6, string, string2, str5, mapLJII);
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("main_order_id", str6);
            pairArr[1] = new Pair("enter_from", string);
            pairArr[2] = new Pair("previous_page", string2);
            Set setLJLZ = 03BU.LJLZ(new String[]{"enter_from", "enter_from_info", "entrance_info", "entrance_form", "order_id", "original_price", "sale_price"});
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLJII.entrySet()) {
                if (setLJLZ.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            pairArr[3] = new Pair("trackParams", C222206ke.LJIIIIZZ(linkedHashMap));
            pairArr[4] = new Pair("pay_source", c87340jWk.LIZIZ);
            return 0Yse.LIZ("aweme://webview", 02y9.LJIILLIIL(C0jVP.LIZ, 02y8.LJ(new Pair("url", 0Yse.LIZ("https://lf16-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/tiktok/fe/live/fe_tiktok_ecommerce_order_detail_pia/pia_home.html", 02y9.LJIILLIIL(C0jVP.LIZIZ, 02y9.LJIIJJI(pairArr)))))));
        }
        if (!z2) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("ecom_order_detail_roma_short_link", false)) {
                Pair[] pairArr2 = new Pair[10];
                pairArr2[0] = new Pair("main_order_id", str6);
                pairArr2[1] = new Pair("combo_id", str);
                pairArr2[2] = new Pair("pay_type", (paymentInfo == null || (paymentMethod4 = paymentInfo.paymentMethod) == null) ? null : paymentMethod4.LJJIL());
                pairArr2[3] = new Pair("__status_bar", Boolean.TRUE);
                pairArr2[4] = new Pair("container_color_auto_dark", 1);
                pairArr2[5] = new Pair("disableBounces", 1);
                pairArr2[6] = new Pair("hide_nav_bar", 1);
                pairArr2[7] = new Pair("hide_source", 1);
                pairArr2[8] = new Pair("payment_method", (paymentInfo == null || (paymentMethod3 = paymentInfo.paymentMethod) == null) ? null : paymentMethod3.secondType);
                pairArr2[9] = new Pair("should_full_screen", 1);
                HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr2);
                if (z) {
                    mapLJIIIZ.put("payment_status", "paying");
                }
                if (LJI) {
                    mapLJIIIZ.put("use_spark", "1");
                }
                if (C80210j4z.LIZ() && str7 != null) {
                    mapLJIIIZ.put("source_btm_token", str7);
                }
                return C0jD4.LIZLLL("https://oec-api.tiktokv.com/view/fe_tiktok_ecommerce_order_detail/index.html", mapLJIIIZ).toString();
            }
        }
        0NBP r0 = new 0NBP("aweme://roma_redirect");
        r0.LIZJ("roma_group_key", "roma_schema_group_aftersale");
        r0.LIZJ("roma_page_key", "roma_schema_page_order_detail_pia");
        Pair[] pairArr3 = new Pair[4];
        pairArr3[0] = new Pair("main_order_id", String.valueOf(str6));
        pairArr3[1] = new Pair("combo_id", String.valueOf(str));
        pairArr3[2] = new Pair("pay_type", String.valueOf((paymentInfo == null || (paymentMethod2 = paymentInfo.paymentMethod) == null) ? null : paymentMethod2.LJJIL()));
        pairArr3[3] = new Pair("payment_method", String.valueOf((paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.secondType));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr3);
        ArrayList arrayList = new ArrayList(mapLJIILJJIL.size());
        for (Map.Entry entry2 : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) entry2.getKey());
            sbLIZ.append('=');
            sbLIZ.append((String) entry2.getValue());
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        r0.LIZJ("roma_url_query", 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        if (C80210j4z.LIZ() && str7 != null) {
            r0.LIZJ("source_btm_token", str7);
        }
        C104610k0v c104610k0v = new C104610k0v(r0.LIZLLL());
        if (z) {
            c104610k0v.LJ(3, "payment_status", "paying");
        }
        if (LJI) {
            c104610k0v.LJ(3, "use_spark", "1");
        }
        return c104610k0v.LIZ();
    }

    public static void LJIIJJI(Context context, C0jUR c0jUR, MaterialCollectionInfo materialCollectionInfo, Function0 function0) throws 09uT {
        String str = materialCollectionInfo.actionUrl;
        if (str == null || str.length() == 0) {
            function0.invoke();
        } else {
            LJIILIIL(context, c0jUR, materialCollectionInfo.action, str, materialCollectionInfo.materialContent, function0);
        }
    }

    public static void LJIIL(EcUploadPayInfoRequest ecUploadPayInfoRequest, C0jUR c0jUR) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (ecUploadPayInfoRequest.actionInfo == null) {
            00sk r4 = new 00sk();
            01oX r0 = c0jUR.LJJ;
            r4.LIZ = new 00t6(r0 != null ? r0.LJIIJJI : null);
            ecUploadPayInfoRequest.actionInfo = r4.toString();
        }
        C0jVS.LIZ.getClass();
        ((C0jVS) C0jVT.LIZIZ.create(C0jVS.class)).LIZJ(ecUploadPayInfoRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS21S0100100_20_I1(c0jUR, jCurrentTimeMillis, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(android.content.Context r10, X.C0jUR r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, kotlin.jvm.functions.Function0 r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86860jUo.LJIILIIL(android.content.Context, X.0jUR, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    public static boolean LJIILJJIL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("ec_payment_failed_message_type", 1) == 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0272 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0212  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair[] LJIILL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r18, java.util.Map r19) {
        /*
            Method dump skipped, instructions count: 1057
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86860jUo.LJIILL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, java.util.Map):kotlin.Pair[]");
    }

    public static final boolean LJIILLIIL(BillInfoData billInfoData, int i) {
        List<ShopOrderNew> list;
        List<PackedSku> list2;
        if (i == 7 && billInfoData != null && (list = billInfoData.newShopOrders) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list3 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list3 != null) {
                    for (MainOrderInfo mainOrderInfo : list3) {
                        if (C82720jEq.LJIJI(mainOrderInfo) && (list2 = mainOrderInfo.packedSkus) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                Integer num = ((PackedSku) it2.next()).bizType;
                                if (num != null && num.intValue() == 2) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final String LJIJ(String str) {
        return 03Tx.LIZ(str) ? 07Rq.LIZ(UriProtector.parse(str), new Pair[]{new Pair("payment_status", "paying")}).toString() : str;
    }

    public static final String LJIJI(C0jUR c0jUR) {
        Uri uri;
        Uri uriLIZ;
        Uri.Builder builderLIZ;
        String string;
        Uri uri2;
        String strLIZIZ;
        Uri uri3;
        String str = c0jUR.LJIJ;
        Uri.Builder builderLIZ2 = (str == null || (uri2 = UriProtector.parse(str)) == null || (strLIZIZ = 0A5U.LIZIZ(uri2, "url")) == null || (uri3 = UriProtector.parse(strLIZIZ)) == null) ? null : 07Rq.LIZ(uri3, new Pair[]{new Pair("payment_status", "paying"), new Pair("pay_result", C222206ke.LJIIIIZZ(new PaymentResult("paying", null)))});
        String str2 = c0jUR.LJIJ;
        return (str2 == null || (uri = UriProtector.parse(str2)) == null || (uriLIZ = 0Yta.LIZ(uri, "url", String.valueOf(builderLIZ2))) == null || (builderLIZ = 07Rq.LIZ(uriLIZ, new Pair[]{new Pair("payment_status", "paying"), new Pair("pay_result", C222206ke.LJIIIIZZ(new PaymentResult("paying", null)))})) == null || (string = builderLIZ.toString()) == null) ? "" : string;
    }

    public static final boolean LJIJJ(String str) {
        List<String> list;
        boolean z = Intrinsics.LJI(str, "orderlist") || Intrinsics.LJI(str, "orderdetail");
        if (PipoCcdcAddCardRefreshConfigSettings.LIZ().sourceList == null || !(!r0.isEmpty())) {
            if (!z) {
                return false;
            }
        } else if (!z && ((list = PipoCcdcAddCardRefreshConfigSettings.LIZ().sourceList) == null || !list.contains(str))) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("pipo_tts_cashier_us_doublepay_direct_paymiddle", true);
    }

    public static final boolean LJIL(C0jUR c0jUR, boolean z) {
        PaymentMethod paymentMethod;
        if (!z) {
            return false;
        }
        PaymentSyncPayResultOptimizationConfig.PaymentSyncPayResultOptimizationConfigModel paymentSyncPayResultOptimizationConfigModel = PaymentSyncPayResultOptimizationConfig.LIZ;
        PaymentInfo paymentInfo = c0jUR.LJIIJJI;
        return PaymentSyncPayResultOptimizationConfig.LIZ((paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.id);
    }

    public static final String LJJ(C0jUR c0jUR, boolean z, boolean z2, boolean z3, String str) {
        if (LJIJJ(str)) {
            return c0jUR.LJIIZILJ;
        }
        if (z || z2) {
            return "aweme://ec/pay_result";
        }
        boolean z4 = C80150j4t.LIZ;
        return !C80150j4t.LJIIL() ? z3 ? "aweme://ec/payment_result_handler" : c0jUR.LJIIZILJ : "aweme://ec/pay_result";
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0j7r] */
    public static final void LJJI(final long j, final C0jUR c0jUR, final Integer num, final String str, final String str2, final String str3, final String str4, final List list, final Function0 function0, final Function0 function02, final boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        LIZJ.set(z);
        LIZIZ = new 1c8l() { // from class: X.0j7r
            public final void onAppBackground() throws JSONException {
                if (c0jUR.LIZIZ()) {
                    C06HB.LIZLLL("rd_tiktokec_ecommerce_envoke_app", new AwS21S1100100_20_I1(c0jUR, str, j, 0));
                    Function0<Unit> function03 = function0;
                    if (function03 != null) {
                        function03.invoke();
                    }
                }
            }

            public final void onAppForeground() {
                PaymentMethod paymentMethod;
                boolean z2;
                IECommerceHostService iECommerceHostServiceLJFF2;
                PaymentMethodInfo paymentMethodInfo;
                List<PaymentMethod> list2;
                PaymentMethod paymentMethod2;
                PaymentInfo paymentInfo;
                IECommerceHostService iECommerceHostServiceLJFF3;
                String strLJJIL = null;
                if (!c0jUR.LIZIZ()) {
                    04Zx r1 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF3 = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                        04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF3);
                    } else {
                        iECommerceHostServiceLJFF3 = 04au.LJFF(IActivityStackDependencyService.class);
                    }
                    ((IActivityStackDependencyService) iECommerceHostServiceLJFF3).removeAppBackGroundListener(this);
                    if (C86860jUo.LIZIZ == this) {
                        C86860jUo.LIZIZ = null;
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAppForeground, source: ");
                sbLIZ.append(str);
                C079B.LIZJ(02y4.LIZIZ(sbLIZ));
                if (Intrinsics.LJI(str, "ordersubmit") || c0jUR.LJJIL) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("invokeTime: appSwitch1 ");
                    sbLIZ2.append(System.currentTimeMillis());
                    C079B.LIZJ(02y4.LIZIZ(sbLIZ2));
                    if (z) {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("ec_deeplink_order_detail_fix", false)) {
                            C0jUR c0jUR2 = c0jUR;
                            if (c0jUR2.LJJIL) {
                                C86860jUo.LIZ.getClass();
                                InterfaceC87010jVd interfaceC87010jVd = c0jUR2.LJIJI;
                                if (interfaceC87010jVd != null) {
                                    interfaceC87010jVd.LJIIL(C0j7O.COMPLETE, null, "app_foreground_2");
                                }
                            } else {
                                00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS1S2200000_20_I1(c0jUR, str2, str4, list, 3));
                            }
                        }
                    }
                    C0jUR c0jUR3 = c0jUR;
                    if (c0jUR3.LJJIL) {
                        C86860jUo.LIZ.getClass();
                        InterfaceC87010jVd interfaceC87010jVd2 = c0jUR3.LJIJI;
                        if (interfaceC87010jVd2 != null) {
                            interfaceC87010jVd2.LJIIL(C0j7O.COMPLETE, null, "app_foreground_1");
                            return;
                        }
                        return;
                    }
                    boolean z3 = C80150j4t.LIZ;
                    C80150j4t.LJIIZILJ = System.currentTimeMillis();
                    if (!C0jWY.LIZ()) {
                        C86860jUo.LJJJ(str4, list, c0jUR);
                        return;
                    }
                    IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
                    String value = EnumC80840j7k.PAYING.getValue();
                    PaymentInfo paymentInfo2 = c0jUR.LJIIJJI;
                    if (paymentInfo2 != null && (paymentMethod = paymentInfo2.paymentMethod) != null) {
                        strLJJIL = paymentMethod.LJJIL();
                    }
                    iEventCenter.LIZ("ec_common_pay_result", C222206ke.LJIIIIZZ(new EcomPaymentInterceptor$CommonPayResultEvent(value, null, strLJJIL, null, str2, Boolean.FALSE, Boolean.FALSE, null, null, Boolean.FALSE, Boolean.FALSE, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE)));
                    return;
                }
                Function0<Unit> function03 = function02;
                if (function03 != null) {
                    function03.invoke();
                }
                C0jUR c0jUR4 = c0jUR;
                PaymentMethod paymentMethod3 = (c0jUR4 == null || (paymentInfo = c0jUR4.LJIIJJI) == null) ? null : paymentInfo.paymentMethod;
                String str5 = c0jUR4.LJJJ ? "payment_method" : "order_submit";
                PaymentMethodsData paymentMethodsData = c0jUR4.LJJIJL;
                if (paymentMethodsData != null && (list2 = paymentMethodsData.storedMethods) != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        String strLJIILL = ((PaymentMethod) next).LJIILL();
                        PaymentInfo paymentInfo3 = c0jUR4.LJIIJJI;
                        if (Intrinsics.LJI(strLJIILL, (paymentInfo3 == null || (paymentMethod2 = paymentInfo3.paymentMethod) == null) ? null : paymentMethod2.LJIILL())) {
                            z2 = next != null;
                        }
                    }
                }
                PaymentInfo paymentInfo4 = c0jUR.LJIIJJI;
                C0j9Z.LIZIZ("pay", paymentMethod3, (paymentInfo4 == null || (paymentMethodInfo = paymentInfo4.paymentMethodInfo) == null) ? null : paymentMethodInfo.isChooseSave(), Boolean.valueOf(z2), str3, Long.valueOf(SystemClock.elapsedRealtime() - j), null, null, null, null, null, null, null, null, null, null, str5, null, null, null, null, null, null, null, "app_switch_foreground", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, null, null, null, -33685568, 261631);
                04Zx r12 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                    04au.LIZ(jLIZIZ2, IActivityStackDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IActivityStackDependencyService.class);
                }
                ((IActivityStackDependencyService) iECommerceHostServiceLJFF2).removeAppBackGroundListener(this);
                if (C86860jUo.LIZIZ == this) {
                    C86860jUo.LIZIZ = null;
                }
            }
        };
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        ((IActivityStackDependencyService) iECommerceHostServiceLJFF).addAppBackGroundListener(LIZIZ);
    }

    public static void LJJII(C0jUR c0jUR, String str, long j, boolean z, AwS510S0100000_20_I1 awS510S0100000_20_I1, AwS510S0100000_20_I1 awS510S0100000_20_I12, int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AwS510S0100000_20_I1 awS510S0100000_20_I13 = awS510S0100000_20_I12;
        AwS510S0100000_20_I1 awS510S0100000_20_I14 = awS510S0100000_20_I1;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            awS510S0100000_20_I14 = null;
        }
        if ((i & 32) != 0) {
            awS510S0100000_20_I13 = null;
        }
        LIZJ.set(z);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        AwS510S0100000_20_I1 awS510S0100000_20_I15 = new AwS510S0100000_20_I1((03Bu) (rootPageMonitor != null ? rootPageMonitor.LJFF(new C80920j7s(c0jUR, awS510S0100000_20_I14, awS510S0100000_20_I13, str, j)) : null), 1596);
        if (PaymentSwitchPollManager.LIZJ != c0jUR) {
            awS510S0100000_20_I15.invoke();
            return;
        }
        Function0<Unit> function0 = PaymentSwitchPollManager.LJ;
        PaymentSwitchPollManager.LJ = awS510S0100000_20_I15;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0416 A[EDGE_INSN: B:349:0x0416->B:231:0x0416 BREAK  A[LOOP:1: B:212:0x036d->B:351:?]] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIII(X.C0jUR r49, android.content.Context r50, X.InterfaceC87010jVd r51, java.lang.String r52, java.lang.String r53, java.lang.Integer r54, java.lang.String r55, java.lang.String r56, java.lang.String r57, java.lang.String r58, java.lang.String r59, java.lang.String r60, java.lang.String r61, java.lang.String r62, kotlin.jvm.functions.Function0<kotlin.Unit> r63, boolean r64, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r65) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86860jUo.LJJIII(X.0jUR, android.content.Context, X.0jVd, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, boolean, kotlin.jvm.functions.Function1):void");
    }

    public static final void LJJIIJZLJL(Context context, MerchantOperationAdvicePrompt merchantOperationAdvicePrompt, C87070jVj c87070jVj) {
        12Vv r2 = new 12Vv(context);
        String str = merchantOperationAdvicePrompt.message;
        if (str == null) {
            str = "";
        }
        r2.LJII(str);
        String str2 = merchantOperationAdvicePrompt.title;
        r2.LJIIIIZZ(str2 != null ? str2 : "");
        0cz3.LIZ(r2, AFwS196S0000000_20_I1.get$arr$(230));
        ((1ZBa) r2).LJII = false;
        r2.LIZLLL(new AwS541S0100000_20_I1(c87070jVj, 280));
        new 04Ai(r2).LIZLLL();
    }

    public static final void LJJIIZ(01oX r20, 05Kr r21, Context context, C0jUR c0jUR, InterfaceC87010jVd interfaceC87010jVd, String str, String str2, Integer num, String str3, String str4, String str5, String str6, boolean z, boolean z2, boolean z3, PasskeyInfo passkeyInfo) throws JSONException {
        String str7;
        Uri uri;
        Uri.Builder builderBuildUpon;
        if (Intrinsics.LJI(passkeyInfo.passkeyInit, Boolean.TRUE) && (str7 = passkeyInfo.passkeyInitUrl) != null && (!c0.LJJJJJ(str7)) && (uri = UriProtector.parse(str7)) != null && (builderBuildUpon = uri.buildUpon()) != null) {
            String str8 = passkeyInfo.passkeyInitJwt;
            if (str8 != null && (!c0.LJJJJJ(str8))) {
                builderBuildUpon.appendQueryParameter("jwt", str8);
            }
            PipoPackageDiffSPI pipoPackageDiffSPI = (PipoPackageDiffSPI) PluggableExtentionKt.pluggableSpi$default(PipoPackageDiffSPI.class, false, false, false, 14, (Object) null);
            if (pipoPackageDiffSPI != null) {
                pipoPackageDiffSPI.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("snssdk1180");
                sbLIZ.append("://pipo/cashier/transition_page");
                builderBuildUpon.appendQueryParameter("return_url", 02y4.LIZIZ(sbLIZ));
            }
            String str9 = r20.LJIIIZ;
            if (str9 != null && (!c0.LJJJJJ(str9))) {
                builderBuildUpon.appendQueryParameter("payment_reference", str9);
            }
            String string = builderBuildUpon.toString();
            if (string != null && (!c0.LJJJJJ(string))) {
                r21.element = true;
                LJJIL(context, c0jUR, interfaceC87010jVd, str, str2, num, str3, str4, str5, str6, z, z2, r21, z3, string, 02y9.LJII(), null);
                return;
            }
        }
        LJJIII(c0jUR, context, interfaceC87010jVd, str, str2, num, str3, str4, str5, null, null, null, null, null, null, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object[]] */
    public static final void LJJIIZI(final C0jUR c0jUR, 01oX r16, final Context context, final String str, final Integer num, final InterfaceC87010jVd interfaceC87010jVd, final String str2, final String str3, final String str4, final String str5, final boolean z, final boolean z2, final boolean z3, final 05Kr r28, final String str6) throws JSONException {
        boolean z4;
        String str7;
        URI uri;
        String host;
        String scheme;
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jWW c0jWWLIZJ;
        C80120j4q c80120j4q = c0jUR.LIZJ;
        c80120j4q.getClass();
        synchronized (C80120j4q.LIZJ) {
            if (c80120j4q.LIZ || c80120j4q.LIZIZ) {
                z4 = false;
            } else {
                c80120j4q.LIZIZ = true;
                z4 = true;
            }
        }
        if (z4) {
            00t1 r0 = r16.LJIIIIZZ;
            if (r0 != null) {
                str7 = r0.LIZ;
                if (str7 != null) {
                }
                LJJIJ(c0jUR, str, num, interfaceC87010jVd, context, str2, str3, str4, str5);
            }
            str7 = "";
            if (str7.length() != 0) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                String[] strArr = C0jXE.LIZ;
                ?? r02 = (Object[]) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_external_browser_return_polling_pmids", String[].class, strArr);
                if (r02 != 0) {
                    strArr = r02;
                }
                if (03BU.LJJJIL(str7, strArr) >= 0) {
                    String lowerCase = null;
                    try {
                        uri = new URI(str6);
                    } catch (URISyntaxException unused) {
                        C0kBS.LIZIZ(C0kBQ.ERR108, null, null, 6);
                        uri = null;
                    }
                    final Activity activityLIZIZ = 04Ae.LIZIZ(context);
                    if (activityLIZIZ == null) {
                        04Zx r03 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ = 04au.LIZIZ();
                            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                        } else {
                            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                        }
                        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                        Context context2 = (rootPageMonitor == null || (c0jWWLIZJ = rootPageMonitor.LIZJ()) == null) ? null : c0jWWLIZJ.LIZ;
                        activityLIZIZ = context2 instanceof Activity ? (Activity) context2 : null;
                    }
                    if (uri != null && (scheme = uri.getScheme()) != null) {
                        lowerCase = scheme.toLowerCase(Locale.ROOT);
                    }
                    if (!Intrinsics.LJI(lowerCase, "https") || (host = uri.getHost()) == null || c0.LJJJJJ(host) || activityLIZIZ == null) {
                        LJJIJ(c0jUR, str, num, interfaceC87010jVd, context, str2, str3, str4, str5);
                        return;
                    } else {
                        activityLIZIZ.runOnUiThread(new Runnable() { // from class: X.0jYG
                            public final void LIZ() throws JSONException {
                                ActivityInfo activityInfo;
                                String str8;
                                IECommerceHostService iECommerceHostServiceLJFF2;
                                LifecycleOwner lifecycleOwner;
                                if (c0jUR.LIZIZ()) {
                                    if (!activityLIZIZ.isFinishing() && !activityLIZIZ.isDestroyed()) {
                                        Activity activity = activityLIZIZ;
                                        try {
                                            Uri uriNormalizeScheme = UriProtector.parse(str6).normalizeScheme();
                                            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse("https://default.invalid"));
                                            intent.addCategory("android.intent.category.BROWSABLE");
                                            PackageManager packageManager = activity.getPackageManager();
                                            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
                                            if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null && (str8 = activityInfo.packageName) != null) {
                                                List listLJJJJ = 03Ir.LJJJJ(packageManager, intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYfVY5LYMiv8vk50q9jDGuDRlENHw6S2XblVoUNeo00EGNWF/zFuU9C2nCUoFI8Lk3kQ9O8gYVIm+2JmldMsSt8hRRecqdKVSKjSHn1NrHlpoZdDCP2xPMCuGHdE0ES6h3zpcrlRydDrtY094+y5kXk8z7hz74X0=", (String[]) null));
                                                if (!(listLJJJJ instanceof Collection) || !listLJJJJ.isEmpty()) {
                                                    Iterator it = listLJJJJ.iterator();
                                                    while (it.hasNext()) {
                                                        ActivityInfo activityInfo2 = ((ResolveInfo) it.next()).activityInfo;
                                                        if (Intrinsics.LJI(activityInfo2 != null ? activityInfo2.packageName : null, str8)) {
                                                            Intent intent2 = new Intent("android.intent.action.VIEW", uriNormalizeScheme);
                                                            intent2.addCategory("android.intent.category.BROWSABLE");
                                                            intent2.setPackage(str8);
                                                            intent2.addFlags(268435456);
                                                            04Zx r04 = 04Zx.LIZ;
                                                            if (04Zx.LIZLLL()) {
                                                                long jLIZIZ2 = 04au.LIZIZ();
                                                                ServiceManager.get();
                                                                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService = ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                                                                04au.LIZ(jLIZIZ2, IComplianceDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService);
                                                                iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService;
                                                            } else {
                                                                iECommerceHostServiceLJFF2 = 04au.LJFF(IComplianceDependencyService.class);
                                                            }
                                                            ((IComplianceDependencyService) iECommerceHostServiceLJFF2).appendDataFlowId(intent2, 1207967489);
                                                            1QHw.LIZ(activity, intent2);
                                                            C0jUR c0jUR2 = c0jUR;
                                                            C0jVA c0jVA = new C0jVA(c0jUR2, z, z2, z3, str, num, r28);
                                                            PaymentSwitchPollManager.LJIIIZ(c0jUR2);
                                                            LifecycleOwner lifecycleOwnerLIZ = 04Ae.LIZ(c0jUR2.LIZ);
                                                            PaymentSwitchPollManager.LIZIZ = new C0jYI(c0jUR2, lifecycleOwnerLIZ, c0jVA);
                                                            if ((lifecycleOwnerLIZ instanceof LifecycleOwner) && (lifecycleOwner = lifecycleOwnerLIZ) != null && PaymentSwitchPollManager.LJII != lifecycleOwner) {
                                                                PaymentSwitchPollManager.LIZIZ();
                                                                PaymentSwitchPollManager.LJII = lifecycleOwner;
                                                                lifecycleOwner.getLifecycle().addObserver(PaymentSwitchPollManager.LJIIIIZZ);
                                                            }
                                                            C86860jUo.LJJII(c0jUR, str2, SystemClock.elapsedRealtime(), false, new AwS510S0100000_20_I1(c0jUR, 1561), new AwS510S0100000_20_I1(c0jUR, 1562), 8);
                                                            C86860jUo.LJJIJIIJI(c0jUR, str, num, "redirect_external_open_1");
                                                            InterfaceC87010jVd interfaceC87010jVd2 = interfaceC87010jVd;
                                                            if (interfaceC87010jVd2 != null) {
                                                                interfaceC87010jVd2.LIZIZ(PayResult.REDIRECT, null, "aweme://ec/payment_external", null, null, null);
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (Exception e) {
                                            C0kBQ c0kBQ = C0kBQ.UNKNOWN_ERR;
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append("Failed to open default browser for payment (");
                                            sbLIZ.append(e.getClass().getSimpleName());
                                            sbLIZ.append(')');
                                            C0kBS.LIZIZ(c0kBQ, new IllegalStateException(02y4.LIZIZ(sbLIZ)), null, 4);
                                        }
                                    }
                                    C86860jUo.LJJIJ(c0jUR, str, num, interfaceC87010jVd, context, str2, str3, str4, str5);
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PaymentResultProcess@6ad4.payResultProcess$handlePaymentExternal$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("PaymentResultProcess@6ad4.payResultProcess$handlePaymentExternal$1");
                                }
                                02xm.LIZIZ("PaymentResultProcess@6ad4.payResultProcess$handlePaymentExternal$1");
                            }
                        });
                        return;
                    }
                }
            }
            LJJIJ(c0jUR, str, num, interfaceC87010jVd, context, str2, str3, str4, str5);
        }
    }

    public static final void LJJIJ(C0jUR c0jUR, String str, Integer num, InterfaceC87010jVd interfaceC87010jVd, Context context, String str2, String str3, String str4, String str5) throws JSONException {
        if (c0jUR.LIZIZ()) {
            LJJIJIIJI(c0jUR, str, num, "redirect_external_open_0");
            LJJIII(c0jUR, context, interfaceC87010jVd, str2, str, num, str3, str4, str5, null, null, null, null, null, null, false, new AwS541S0100000_20_I1(interfaceC87010jVd, 285));
        }
    }

    public static final void LJJIJIIJI(C0jUR c0jUR, String str, Integer num, String str2) {
        PaymentInfo paymentInfo = c0jUR.LJIIJJI;
        C0j9Z.LIZIZ("pay", paymentInfo != null ? paymentInfo.paymentMethod : null, null, null, str, null, null, null, null, null, null, null, null, null, null, null, c0jUR.LJJJ ? "payment_method" : "order_submit", null, null, null, null, null, null, null, str2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, null, null, null, -33685524, 261631);
    }

    public static final void LJJIJIIJIL(C0jUR c0jUR, String str, String str2, String str3, List<String> list, Context context) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        PaymentMethod paymentMethod;
        if (c0jUR.LIZIZ()) {
            if (!Intrinsics.LJI(str, "ordersubmit")) {
                IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("{orderId: ");
                sbLIZ.append(list);
                sbLIZ.append('}');
                iEventCenter.LIZ("ec_refresh_order", 02y4.LIZIZ(sbLIZ));
                return;
            }
            String strLJJIL = null;
            if (C0jWY.LIZ()) {
                IEventCenter iEventCenter2 = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
                String value = EnumC80840j7k.PENDING.getValue();
                PaymentInfo paymentInfo = c0jUR.LJIIJJI;
                if (paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null) {
                    strLJJIL = paymentMethod.LJJIL();
                }
                iEventCenter2.LIZ("ec_common_pay_result", C222206ke.LJIIIIZZ(new EcomPaymentInterceptor$CommonPayResultEvent(value, null, strLJJIL, "h5", str2, Boolean.FALSE, Boolean.FALSE, null, null, Boolean.FALSE, Boolean.FALSE, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE)));
                return;
            }
            PaymentResult paymentResult = new PaymentResult("pending", null);
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ecom_order_detail_roma_short_link", false)) {
                C104610k0v c104610k0v = new C104610k0v(str3);
                c104610k0v.LJFF(3, 02y9.LJIILJJIL(new Pair[]{new Pair("pay_route", "h5"), new Pair("pay_result", C222206ke.LJIIIIZZ(paymentResult))}));
                String strLIZ = c104610k0v.LIZ();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                    04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF3);
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(IBusinessDependencyService.class);
                }
                IBusinessDependencyService iBusinessDependencyService = (IBusinessDependencyService) iECommerceHostServiceLJFF3;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF4 = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                    04au.LIZ(jLIZIZ2, IComplianceDependencyService.class, iECommerceHostServiceLJFF4);
                } else {
                    iECommerceHostServiceLJFF4 = 04au.LJFF(IComplianceDependencyService.class);
                }
                iBusinessDependencyService.bulletStart(context, strLIZ, (String) null, ((IComplianceDependencyService) iECommerceHostServiceLJFF4).appendDataFlowId(new Bundle(), "402681857"));
                return;
            }
            HashMap map = new HashMap();
            map.put("pay_route", "h5");
            map.put("pay_result", paymentResult);
            String string = C0jD4.LIZLLL(str3, map).toString();
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                04au.LIZ(jLIZIZ3, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
            }
            IBusinessDependencyService iBusinessDependencyService2 = (IBusinessDependencyService) iECommerceHostServiceLJFF;
            if (04Zx.LIZLLL()) {
                long jLIZIZ4 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                04au.LIZ(jLIZIZ4, IComplianceDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IComplianceDependencyService.class);
            }
            iBusinessDependencyService2.bulletStart(context, string, (String) null, ((IComplianceDependencyService) iECommerceHostServiceLJFF2).appendDataFlowId(new Bundle(), "402681857"));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0058 A[Catch: all -> 0x0106, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0106, blocks: (B:4:0x001c, B:12:0x0037, B:14:0x003d, B:18:0x0058), top: B:60:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0108 A[Catch: all -> 0x0153, TRY_ENTER, TryCatch #0 {all -> 0x0153, blocks: (B:36:0x00cb, B:38:0x00d7, B:39:0x00ec, B:40:0x00fe, B:44:0x0108, B:46:0x0124, B:47:0x0139, B:48:0x014b), top: B:55:0x0056 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJIL(X.C0jUR r25, android.content.Context r26, java.lang.String r27, java.lang.Integer r28, java.lang.String r29, X.InterfaceC87010jVd r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, boolean r35, boolean r36, X.05Kr r37, java.lang.String r38, java.util.Map<java.lang.String, java.lang.String> r39, boolean r40, boolean r41, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RedirectDetails r42, java.lang.String r43) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86860jUo.LJJIJIL(X.0jUR, android.content.Context, java.lang.String, java.lang.Integer, java.lang.String, X.0jVd, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, X.05Kr, java.lang.String, java.util.Map, boolean, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RedirectDetails, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0280 A[EDGE_INSN: B:130:0x0280->B:105:0x0280 BREAK  A[LOOP:0: B:87:0x01e9->B:132:?]] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01db  */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.0jUy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJLIJ(final android.content.Context r46, final X.C0jUR r47, final java.lang.String r48, final java.lang.Integer r49, final java.lang.String r50, final X.InterfaceC87010jVd r51, final java.lang.String r52, final java.lang.String r53, final java.lang.String r54, final java.lang.String r55, final boolean r56, final boolean r57, final X.05Kr r58, java.lang.String r59, final java.util.Map<java.lang.String, java.lang.String> r60, final boolean r61, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RedirectDetails r62, java.lang.String r63) {
        /*
            Method dump skipped, instructions count: 741
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86860jUo.LJJIJLIJ(android.content.Context, X.0jUR, java.lang.String, java.lang.Integer, java.lang.String, X.0jVd, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, X.05Kr, java.lang.String, java.util.Map, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RedirectDetails, java.lang.String):void");
    }

    /* JADX WARN: Failed to calculate best type for var: r11v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r11v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r13v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r13v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r14v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r14v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r15v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r15v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r16v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r16v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r17v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r17v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r5v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r5v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r7v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r7v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r9v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r9v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Multi-variable type inference failed. Error: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.getSVar()" because the return value of "jadx.core.dex.nodes.InsnNode.getResult()" is null
    	at jadx.core.dex.visitors.typeinference.AbstractTypeConstraint.collectRelatedVars(AbstractTypeConstraint.java:31)
    	at jadx.core.dex.visitors.typeinference.AbstractTypeConstraint.<init>(AbstractTypeConstraint.java:19)
    	at jadx.core.dex.visitors.typeinference.TypeSearch$1.<init>(TypeSearch.java:376)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.makeMoveConstraint(TypeSearch.java:376)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.makeConstraint(TypeSearch.java:361)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.collectConstraints(TypeSearch.java:341)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:60)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:116)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00c7: MOVE (r4 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]), block:B:23:0x00c0 */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00c8: MOVE (r5 I:??[OBJECT, ARRAY]) = (r13 I:??[OBJECT, ARRAY]), block:B:23:0x00c0 */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x00c9: MOVE (r6 I:??[OBJECT, ARRAY]) = (r14 I:??[OBJECT, ARRAY]), block:B:23:0x00c0 */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x00cc: MOVE (r9 I:??[OBJECT, ARRAY]) = (r15 I:??[OBJECT, ARRAY]), block:B:23:0x00c0 */
    /* JADX WARN: Not initialized variable reg: 16, insn: 0x00cd: MOVE (r10 I:??[OBJECT, ARRAY]) = (r16 I:??[OBJECT, ARRAY]), block:B:23:0x00c0 */
    /* JADX WARN: Not initialized variable reg: 17, insn: 0x00cf: MOVE (r11 I:??[OBJECT, ARRAY]) = (r17 I:??[OBJECT, ARRAY]), block:B:23:0x00c0 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00c6: MOVE (r3 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:23:0x00c0 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00ca: MOVE (r7 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:23:0x00c0 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x00cb: MOVE (r8 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]), block:B:23:0x00c0 */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0jVd] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0jUR] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    public static final void LJJIL(final Context context, final C0jUR c0jUR, final InterfaceC87010jVd interfaceC87010jVd, final String str, final String str2, final Integer num, final String str3, final String str4, final String str5, final String str6, final boolean z, final boolean z2, final 05Kr r31, final boolean z3, final String str7, final Map<String, String> map, final String str8) throws JSONException {
        ?? r5;
        ?? r11;
        ?? r13;
        ?? r14;
        ?? r7;
        ?? r9;
        ?? r15;
        ?? r16;
        ?? r17;
        IECommerceHostService iECommerceHostServiceLJFF;
        try {
            if (str7.length() == 0) {
                LJJIII(c0jUR, context, interfaceC87010jVd, str, str2, num, str3, str4, str5, null, null, null, null, null, null, false, null);
                return;
            }
            Activity activityLIZIZ = 04Ae.LIZIZ(context);
            if (activityLIZIZ == null) {
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService = ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                    04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService);
                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService;
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
                }
                activityLIZIZ = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).getValidTopActivity();
                if (activityLIZIZ == null) {
                    LJJIII(c0jUR, context, interfaceC87010jVd, str, str2, num, str3, str4, str5, null, null, null, null, null, null, false, null);
                    return;
                }
            }
            final long jCurrentTimeMillis = System.currentTimeMillis();
            final boolean zLJFF = 1QHw.LJFF(context);
            String str9 = zLJFF ? str7 : null;
            String str10 = PaymentTransitionActivity._pnsPageId;
            C88870jax.LIZ(activityLIZIZ, str9, new InterfaceC88880jay() { // from class: X.0jUq
                @Override // X.InterfaceC88880jay
                public final void LIZIZ() throws JSONException {
                    boolean z4;
                    PaymentMethodInfo paymentMethodInfo;
                    List<PaymentMethod> list;
                    PaymentMethod paymentMethod;
                    PaymentInfo paymentInfo;
                    C0jUR c0jUR2 = c0jUR;
                    Boolean boolIsChooseSave = null;
                    PaymentMethod paymentMethod2 = (c0jUR2 == null || (paymentInfo = c0jUR2.LJIIJJI) == null) ? null : paymentInfo.paymentMethod;
                    String str11 = c0jUR2.LJJJ ? "payment_method" : "order_submit";
                    PaymentMethodsData paymentMethodsData = c0jUR2.LJJIJL;
                    if (paymentMethodsData != null && (list = paymentMethodsData.storedMethods) != null) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            String strLJIILL = ((PaymentMethod) next).LJIILL();
                            PaymentInfo paymentInfo2 = c0jUR2.LJIIJJI;
                            if (Intrinsics.LJI(strLJIILL, (paymentInfo2 == null || (paymentMethod = paymentInfo2.paymentMethod) == null) ? null : paymentMethod.LJIILL())) {
                                z4 = next != null;
                            }
                        }
                    }
                    PaymentInfo paymentInfo3 = c0jUR.LJIIJJI;
                    if (paymentInfo3 != null && (paymentMethodInfo = paymentInfo3.paymentMethodInfo) != null) {
                        boolIsChooseSave = paymentMethodInfo.isChooseSave();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("redirect_cct_open_");
                    sbLIZ.append(zLJFF ? 1 : 0);
                    C0j9Z.LIZIZ("pay", paymentMethod2, boolIsChooseSave, Boolean.valueOf(z4), str2, null, null, null, null, null, null, null, null, null, null, null, str11, null, null, null, null, null, null, null, 02y4.LIZIZ(sbLIZ), str7, null, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, null, null, null, -100794400, 261631);
                    if (zLJFF) {
                        return;
                    }
                    C86860jUo.LJJIJIL(c0jUR, context, str2, num, str6, interfaceC87010jVd, str, str3, str4, str5, z, z2, r31, str7, map, false, true, null, null);
                }

                /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
                /* JADX WARN: Removed duplicated region for block: B:90:0x01d9  */
                @Override // X.InterfaceC88880jay
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onFinish(boolean r58) {
                    /*
                        Method dump skipped, instructions count: 479
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C86880jUq.onFinish(boolean):void");
                }
            });
        } catch (Throwable th) {
            03yQ.LJ(th);
            LJJIII(r5, r11, r13, r14, r7, r9, r15, r16, r17, null, null, null, null, null, null, false, null);
        }
    }

    public static final void LJJIZ(C0jUR c0jUR, String str, boolean z) throws JSONException {
        C06HB.LIZLLL("tiktokec_payroute_result", new AwS23S1110000_20_I1(c0jUR, str, z, 3));
    }

    public static final void LJJJ(String str, List<String> list, C0jUR c0jUR) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        IBusinessDependencyService iBusinessDependencyService = (IBusinessDependencyService) iECommerceHostServiceLJFF;
        Application applicationLIZ = C05tD.LIZ();
        String strLJIIIZ = LJIIIZ(LIZ, str, list != null ? (String) 03SI.LJJLIIIIJ(list) : null, c0jUR.LJIIJJI, true, false, c0jUR.LJJIIZI, c0jUR.LJIIL, c0jUR.LJIILIIL, 16);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
            04au.LIZ(jLIZIZ2, IComplianceDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IComplianceDependencyService.class);
        }
        iBusinessDependencyService.bulletStart(applicationLIZ, strLJIIIZ, (String) null, ((IComplianceDependencyService) iECommerceHostServiceLJFF2).appendDataFlowId(new Bundle(), "402681857"));
    }

    public static final void LJJJI(boolean z, Context context, 01oY r5, 00t3 r6, boolean z2, boolean z3, final C86870jUp c86870jUp) {
        if (z) {
            C86970jUz.LIZ(context, r5, c86870jUp);
        } else {
            C87590jXj.LIZ().LJIIIZ(r5, r6, z2, z3, new 0112() { // from class: X.0jWn
                public final void LIZ(01p5 r2) {
                    c86870jUp.invoke(r2);
                }
            });
        }
    }

    public static final void LJJJIL(C0jUR c0jUR, 05Kr r14, Boolean bool, String str) {
        NewPayInfo newPayInfo = new NewPayInfo(null, PayResult.DONE, new PayErrorToast(null, "", null, null), null, null, null, null, null, null, null);
        C86860jUo c86860jUo = LIZ;
        c0jUR.LJII = newPayInfo;
        c0jUR.LJJIIJ = Intrinsics.LJI(bool, Boolean.TRUE);
        c0jUR.LJJIIJZLJL = r14.element;
        c86860jUo.LJIIZILJ(c0jUR, false, str, null, null);
    }

    public static void LJJJJ(Context context, String str, String str2, String str3, Float f) {
        boolean z = C80200j4y.LIZ().enableRomaShortLink;
        String str4 = C80200j4y.LIZ().groupKey;
        String str5 = (!Intrinsics.LJI(str2, "one_step_checkout") || Intrinsics.LJI(str3, "live")) ? C80200j4y.LIZ().pageKey : C80200j4y.LIZ().pageKeyForNineSplit;
        if (!z || ((str4 != null && str4.length() == 0) || (str5 != null && str5.length() == 0))) {
            LJJJJI(context, str);
            return;
        }
        0NBP r4 = new 0NBP("aweme://roma_redirect");
        r4.LIZJ("roma_group_key", str4);
        r4.LIZJ("roma_page_key", str5);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Uri uri = UriProtector.parse(str);
        for (String str6 : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str6);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                linkedHashMap.put(str6, URLEncoder.encode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "UTF-8"));
            }
        }
        linkedHashMap.put("is_express_checkout", "1");
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append('=');
            sbLIZ.append((String) entry.getValue());
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        r4.LIZJ("roma_url_query", 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        if (Intrinsics.LJI(str2, "one_step_checkout") && C80200j4y.LIZ().enableHeightCalculation) {
            C90450jdV c90450jdV = C90450jdV.LIZ;
            if (C90450jdV.LJIILIIL(f, str2, str3) != null) {
                r4.LIZJ("height", String.valueOf(04BV.LJFF(r0.intValue(), context)));
            }
        }
        00fM.LJJZZI(C80200j4y.LIZ().delayTime, new BPEAHandler(Looper.getMainLooper()), new ARunnableS49S0200000_20_I1(context, r4, 7));
    }

    public static void LJJJJI(Context context, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        boolean z = C80150j4t.LIZ;
        C80150j4t.LJIJJ = System.currentTimeMillis();
        C81330j9h.LIZ.getClass();
        C81330j9h.LJJIZ(null, null, null);
        HashMap map = new HashMap();
        map.put("payment_status", "success");
        map.put("pay_route", "h5");
        String string = C0jD4.LIZLLL(str, map).toString();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        IBusinessDependencyService iBusinessDependencyService = (IBusinessDependencyService) iECommerceHostServiceLJFF;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
            04au.LIZ(jLIZIZ2, IComplianceDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IComplianceDependencyService.class);
        }
        iBusinessDependencyService.bulletStart(context, string, (String) null, ((IComplianceDependencyService) iECommerceHostServiceLJFF2).appendDataFlowId(new Bundle(), "402681857"));
    }

    public static void LJJJJIZL(C0jQ3 c0jQ3) {
        if (LJIILJJIL()) {
            if (c0jQ3 != null) {
                c0jQ3.onDismiss();
            }
        } else {
            try {
                0372 r0 = LJII;
                if (r0 != null) {
                    r0.dismiss();
                    C061P.LJ(r0);
                }
                LJII = null;
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean LJJJJJ(String str, boolean z) {
        List<String> list;
        if (!z) {
            EcPipoPollingConfigSettings.EcPipoPollingConfig ecPipoPollingConfig = EcPipoPollingConfigSettings.LIZ;
            if (!03Tx.LIZ(str) || (list = ((EcPipoPollingConfigSettings.EcPipoPollingConfig) EcPipoPollingConfigSettings.LIZIZ.getValue()).piList) == null || !list.contains(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJJL(X.C86860jUo r5, android.content.Context r6, X.C0jUR r7) {
        /*
            r5.getClass()
            r4 = 0
            X.04Zx r0 = X.04Zx.LIZ     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            boolean r0 = X.04Zx.LIZLLL()     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            if (r0 == 0) goto L3b
            long r2 = X.04au.LIZIZ()     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r5 = r1.getService(r0)     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            r1 = r5
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r2, r0, r1)     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r5 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r5     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
        L24:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r5 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r5     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            X.04lL r0 = r5.getRootPageMonitor()     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            if (r0 == 0) goto L4b
            X.0jWW r0 = r0.getTop()     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            if (r0 == 0) goto L4b
            android.content.Context r0 = r0.LIZ     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            if (r0 == 0) goto L4b
            X.02LM r3 = X.04Ae.LIZIZ(r0)     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            goto L42
        L3b:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r5 = X.04au.LJFF(r0)     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L79
            goto L24
        L42:
            if (r3 != 0) goto L52
            goto L4b
        L45:
            r1 = move-exception
            java.lang.String r0 = "fail to launch app not installed dialog"
            X.03yQ.LJFF(r1, r0)     // Catch: java.lang.Throwable -> L79
        L4b:
            X.02LM r3 = X.04Ae.LIZIZ(r6)     // Catch: java.lang.Throwable -> L79
            if (r3 != 0) goto L52
            return
        L52:
            boolean r0 = r3.isFinishing()     // Catch: java.lang.Throwable -> L79
            if (r0 != 0) goto L7d
            boolean r0 = r3.isDestroyed()     // Catch: java.lang.Throwable -> L79
            if (r0 != 0) goto L7d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r7.LJIIJJI     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.paymentMethod     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L6a
            java.lang.String r2 = r0.displayName     // Catch: java.lang.Throwable -> L79
            if (r2 != 0) goto L6c
        L6a:
            java.lang.String r2 = ""
        L6c:
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r3)     // Catch: java.lang.Throwable -> L79
            X.0cAQ r0 = new X.0cAQ     // Catch: java.lang.Throwable -> L79
            r0.<init>(r3, r2, r4, r4)     // Catch: java.lang.Throwable -> L79
            r1.launchWhenResumed(r0)     // Catch: java.lang.Throwable -> L79
            return
        L79:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L7d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86860jUo.LJJJJJL(X.0jUo, android.content.Context, X.0jUR):void");
    }

    public static void LJJJJL(Context context, String str, String str2, String str3, Function0 function0, Function0 function02) {
        String string = str;
        try {
            String string2 = PipoPaymentFailedPopupMessage.LIZ().title;
            if (string2 == null) {
                string2 = context.getString(2131855195);
            }
            if (string.length() == 0) {
                string = context.getString(2131834700);
            }
            040A.LIZLLL(LJ(), (CoroutineContext) null, (040F) null, new C81030j8d(context, string, string2, str2, str3, function0, function02, null), 3);
            C81330j9h.LIZ.getClass();
            C81330j9h.LJJZZIII(str2, str3);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public static void LJJJJLL(Context context, C0jQ3 c0jQ3) {
        if (LJIILJJIL()) {
            if (c0jQ3 != null) {
                c0jQ3.onShow();
                return;
            }
            return;
        }
        if (LJII == null) {
            0372 r1 = new 0372(context);
            r1.setCanceledOnTouchOutside(false);
            LJII = r1;
        }
        0372 r0 = LJII;
        if (r0 != null) {
            00fM.F4(r0);
        }
    }

    public static void LJJJJZ(Context context, String str, C0jQ3 c0jQ3, boolean z) {
        if (LJJJJJ(str, z)) {
            LJJJJLL(context, c0jQ3);
        }
    }

    public static void LJJJJZI(Context context, C0jUR c0jUR) {
        Integer num;
        OneClickPayContext oneClickPayContext = c0jUR.LJIILLIIL;
        if (oneClickPayContext == null || (num = oneClickPayContext.payMethodSelectEnable) == null || num.intValue() != 1) {
            return;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_checkout_ocp_enable_payment_switch", false) && c0jUR.LJIIL.get("ocp_retry_cashier_type") == null) {
            LJJJJLL(context, c0jUR.LJIJJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJLIIL(android.content.Context r6, kotlin.jvm.internal.AwS510S0100000_20_I1 r7, kotlin.jvm.internal.AwS392S0200000_20_I1 r8, kotlin.jvm.internal.AFwS149S0000000_20_I1 r9) {
        /*
            X.04Zx r0 = X.04Zx.LIZ     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            boolean r0 = X.04Zx.LIZLLL()     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            if (r0 == 0) goto L37
            long r3 = X.04au.LIZIZ()     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r2 = r1.getService(r0)     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            r1 = r2
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r3, r0, r1)     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r2 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r2     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
        L20:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r2 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r2     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            X.04lL r0 = r2.getRootPageMonitor()     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            if (r0 == 0) goto L47
            X.0jWW r0 = r0.getTop()     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            if (r0 == 0) goto L47
            android.content.Context r0 = r0.LIZ     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            if (r0 == 0) goto L47
            X.02LM r2 = X.04Ae.LIZIZ(r0)     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            goto L3e
        L37:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r2 = X.04au.LJFF(r0)     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L6c
            goto L20
        L3e:
            if (r2 != 0) goto L4e
            goto L47
        L41:
            r1 = move-exception
            java.lang.String r0 = "fail to launch blik timeout dialog"
            X.03yQ.LJFF(r1, r0)     // Catch: java.lang.Throwable -> L6c
        L47:
            X.02LM r2 = X.04Ae.LIZIZ(r6)     // Catch: java.lang.Throwable -> L6c
            if (r2 != 0) goto L4e
            return
        L4e:
            boolean r0 = r2.isFinishing()     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L6b
            boolean r0 = r2.isDestroyed()     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L6b
            androidx.lifecycle.LifecycleCoroutineScope r0 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r2)     // Catch: java.lang.Throwable -> L6c
            X.0jZk r1 = new X.0jZk     // Catch: java.lang.Throwable -> L6c
            r6 = 0
            r5 = r9
            r4 = r8
            r3 = r7
            r1.<init>(r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> L6c
            r0.launchWhenResumed(r1)     // Catch: java.lang.Throwable -> L6c
            return
        L6b:
            return
        L6c:
            r0 = move-exception
            X.03yQ.LJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86860jUo.LJJJLIIL(android.content.Context, kotlin.jvm.internal.AwS510S0100000_20_I1, kotlin.jvm.internal.AwS392S0200000_20_I1, kotlin.jvm.internal.AFwS149S0000000_20_I1):void");
    }

    public static String LJJJLL(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -1747807002 ? iHashCode != -390864660 ? (iHashCode == 2103471391 && str.equals("orderdetail")) ? "order_detail" : "" : str.equals("orderlist") ? "ecommerce_centre_page" : "" : str.equals("ordersubmit") ? "order_submit" : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0398  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJJLZIJ(X.C0jUR r22, java.lang.Object r23, java.lang.Object r24, java.lang.Object r25, java.lang.String r26, X.C220206kK r27) {
        /*
            Method dump skipped, instructions count: 1316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86860jUo.LJJJLZIJ(X.0jUR, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.String, X.06kK):boolean");
    }

    public static void LJJJZ(02LM r3, String str, String str2, String str3) {
        if (C0jHE.LIZ()) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("popup_name", "blik_expired");
                linkedHashMap.put("button_name", str3);
                LIZ(r3, str2, linkedHashMap);
                C06HB.LIZIZ(str, linkedHashMap);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJJL(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("popup_name", "blik_expired");
        linkedHashMap.put("button_name", str);
        C06HB.LIZIZ("tiktokec_popup_click", linkedHashMap);
    }

    public final void LJIIJ(C0jUR c0jUR, NewPayInfo newPayInfo) {
        Long lValueOf;
        Lifecycle lifecycle;
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jQ3 c0jQ3;
        if (c0jUR.LIZIZ != null) {
            return;
        }
        LJJJJIZL(c0jUR.LJIJJ);
        if (!LJIILJJIL() && (c0jQ3 = c0jUR.LJIJJ) != null) {
            c0jQ3.onDismiss();
        }
        InterfaceC87010jVd interfaceC87010jVd = c0jUR.LJIJI;
        if (interfaceC87010jVd != null) {
            interfaceC87010jVd.LJI();
        }
        Pair pair = (Pair) AFwS149S0000000_20_I1.get$arr$(402).invoke();
        if (pair == null) {
            c0jUR.LJII = NewPayInfo.LIZ(newPayInfo, PayResult.ERROR, new PayErrorToast(null, null, null, null), 1016);
            LJIIZILJ(c0jUR, false, null, null, null);
            return;
        }
        05Kr r2 = new 05Kr();
        CapacityRecoveryCoordinator capacityRecoveryCoordinator = new CapacityRecoveryCoordinator((Activity) pair.getFirst(), (LifecycleOwner) pair.getSecond(), newPayInfo, new HashMap(c0jUR.LJIIL), c0jUR.LJ, new AwS392S0200000_20_I1(c0jUR, r2, 32), new AwS510S0100000_20_I1(c0jUR, 1560), new AwS361S0200000_20_I1(c0jUR, r2, 134));
        c0jUR.LIZIZ = capacityRecoveryCoordinator;
        if (capacityRecoveryCoordinator.LLJLIL || capacityRecoveryCoordinator.LLJLILLLLZIIL) {
            return;
        }
        capacityRecoveryCoordinator.LLJLIL = true;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService = NetworkUtilDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(false);
                04au.LIZ(jLIZIZ, INetworkUtilDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(INetworkUtilDependencyService.class);
            }
            lValueOf = Long.valueOf(((INetworkUtilDependencyService) iECommerceHostServiceLJFF).getServerTimeMills());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.exceptionOrNull-impl(lValueOf) != null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        capacityRecoveryCoordinator.LLJZ = lValueOf.longValue();
        capacityRecoveryCoordinator.LLJLLL = SystemClock.elapsedRealtime();
        C87350jWl c87350jWlLIZ = C87360jWm.LIZ(C87350jWl.LJ, capacityRecoveryCoordinator.LL.redirectUrl, null, capacityRecoveryCoordinator.LLJZ, 2);
        capacityRecoveryCoordinator.LLJJL = c87350jWlLIZ;
        if (c87350jWlLIZ != null) {
            capacityRecoveryCoordinator.LJ(c87350jWlLIZ);
            long j = capacityRecoveryCoordinator.LLJLLL;
            capacityRecoveryCoordinator.LLL = j + Math.min(c87350jWlLIZ.LIZIZ, Long.MAX_VALUE - j);
        }
        C81270j9b.LIZ(capacityRecoveryCoordinator.LLJJIJI, "capacity_query_start", capacityRecoveryCoordinator.LL.payResult, 0L, 0L, "");
        LifecycleOwner lifecycleOwner = capacityRecoveryCoordinator.LLJJJJJIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(capacityRecoveryCoordinator);
        }
        if (capacityRecoveryCoordinator.LLJLILLLLZIIL) {
            return;
        }
        if (capacityRecoveryCoordinator.LLJJL == null) {
            capacityRecoveryCoordinator.LIZJ(null, "invalid_config");
            return;
        }
        C81480j9w.LJIIL.getClass();
        C0j97.LJIIIIZZ("capacity_recovery", "waiting_started", null);
        capacityRecoveryCoordinator.resume();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0426 A[EDGE_INSN: B:1045:0x0426->B:193:0x0426 BREAK  A[LOOP:0: B:93:0x017d->B:1046:?]] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0912  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x092e  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0947  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0981  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x09c7  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x09d9  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0a57  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0a5d  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0a95  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0b0e  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0b14  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0b33  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0c75 A[PHI: r6
  0x0c75: PHI (r6v100 java.lang.String) = (r6v99 java.lang.String), (r6v106 java.lang.String) binds: [B:512:0x0c71, B:405:0x09a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:651:0x1034 A[PHI: r2
  0x1034: PHI (r2v131 X.02LM) = (r2v130 X.02LM), (r2v137 X.02LM) binds: [B:638:0x0ffd, B:650:0x1032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:678:0x10b7 A[PHI: r8
  0x10b7: PHI (r8v18 X.02LM) = (r8v17 X.02LM), (r8v21 X.02LM) binds: [B:665:0x1080, B:677:0x10b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:774:0x123e A[Catch: all -> 0x140f, TRY_LEAVE, TryCatch #10 {all -> 0x140f, blocks: (B:753:0x1209, B:757:0x1210, B:759:0x1214, B:761:0x1218, B:762:0x121a, B:763:0x1221, B:765:0x1229, B:771:0x1234, B:772:0x1236, B:774:0x123e, B:777:0x1249, B:781:0x1253), top: B:1043:0x11ff }] */
    /* JADX WARN: Removed duplicated region for block: B:784:0x125a  */
    /* JADX WARN: Removed duplicated region for block: B:786:0x125d  */
    /* JADX WARN: Removed duplicated region for block: B:787:0x125e A[Catch: all -> 0x1411, TryCatch #2 {all -> 0x1411, blocks: (B:748:0x11fd, B:775:0x1240, B:779:0x124d, B:782:0x1255, B:806:0x12b8, B:808:0x12c0, B:814:0x12d0, B:816:0x12d6, B:818:0x12da, B:819:0x12dc, B:825:0x12ea, B:829:0x1348, B:834:0x1352, B:843:0x1374, B:844:0x1389, B:840:0x136a, B:845:0x1392, B:848:0x1398, B:862:0x13c5, B:858:0x13b5, B:855:0x13ac, B:860:0x13bd, B:861:0x13c2, B:787:0x125e, B:790:0x126b, B:792:0x1275, B:793:0x128c, B:803:0x12ae, B:805:0x12b2, B:798:0x12a2), top: B:1027:0x11fd }] */
    /* JADX WARN: Removed duplicated region for block: B:814:0x12d0 A[Catch: all -> 0x1411, TryCatch #2 {all -> 0x1411, blocks: (B:748:0x11fd, B:775:0x1240, B:779:0x124d, B:782:0x1255, B:806:0x12b8, B:808:0x12c0, B:814:0x12d0, B:816:0x12d6, B:818:0x12da, B:819:0x12dc, B:825:0x12ea, B:829:0x1348, B:834:0x1352, B:843:0x1374, B:844:0x1389, B:840:0x136a, B:845:0x1392, B:848:0x1398, B:862:0x13c5, B:858:0x13b5, B:855:0x13ac, B:860:0x13bd, B:861:0x13c2, B:787:0x125e, B:790:0x126b, B:792:0x1275, B:793:0x128c, B:803:0x12ae, B:805:0x12b2, B:798:0x12a2), top: B:1027:0x11fd }] */
    /* JADX WARN: Removed duplicated region for block: B:824:0x12e8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:847:0x1396  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x016f  */
    /* JADX WARN: Type inference failed for: r1v127, types: [X.0jUr] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(final X.C0jUR r136, boolean r137, java.lang.String r138, X.C0j5N r139, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity r140) {
        /*
            Method dump skipped, instructions count: 6130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86860jUo.LJIIZILJ(X.0jUR, boolean, java.lang.String, X.0j5N, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity):void");
    }
}

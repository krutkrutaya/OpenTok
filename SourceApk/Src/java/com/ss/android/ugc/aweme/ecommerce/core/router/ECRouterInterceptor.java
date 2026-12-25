package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.03yQ;
import X.04Ae;
import X.04BQ;
import X.04DR;
import X.04Zx;
import X.04au;
import X.05lY;
import X.06kI;
import X.06ke;
import X.09Np;
import X.0F1d;
import X.0F1f;
import X.0F1u;
import X.0FER;
import X.0OiD;
import X.0ZQD;
import X.0dWP;
import X.0j7c;
import X.0j7f;
import X.0j9h;
import X.0jBu;
import X.0jCq;
import X.0jD4;
import X.0jYQ;
import X.0jYT;
import X.0jce;
import X.0jdV;
import X.0jdZ;
import X.0jw6;
import X.0jw8;
import X.0jwL;
import X.0jwx;
import X.0jxA;
import X.0jxD;
import X.0k0R;
import X.0k4Z;
import X.0k8X;
import X.0kBQ;
import X.0kBS;
import X.0kP5;
import X.0kPD;
import X.0kaW;
import X.0kaY;
import X.0pxg;
import X.11vQ;
import X.1DCQ;
import X.1OGf;
import X.1TYV;
import X.C02LM;
import X.C0QCY;
import X.C128000fM;
import X.C186980Shk;
import X.C1EZT;
import X.C752902xx;
import X.C753602y4;
import X.C754102y9;
import X.EnumC757402yg;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.Gson;
import com.google.gson.t;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.tab.AddressTabEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.address.tab.AddressTabFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcAddressEditRefactorModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcAddressFullScreenConfigsModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcCombinedSkuOspRollbackConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSchemaBizTypeDetectionModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.map.PoiMapDependencyService;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECRouterInterceptor implements IInterceptor {
    public int LL;

    public static Object LIZ(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x05b3 A[PHI: r21 r22 r36 r65
  0x05b3: PHI (r21v3 java.lang.Object) = (r21v11 java.lang.Object), (r21v12 java.lang.Object) binds: [B:393:0x06a7, B:325:0x05b1] A[DONT_GENERATE, DONT_INLINE]
  0x05b3: PHI (r22v4 java.lang.Object) = (r22v15 java.lang.Object), (r22v16 java.lang.Object) binds: [B:393:0x06a7, B:325:0x05b1] A[DONT_GENERATE, DONT_INLINE]
  0x05b3: PHI (r36v2 boolean) = (r36v0 boolean), (r36v3 boolean) binds: [B:393:0x06a7, B:325:0x05b1] A[DONT_GENERATE, DONT_INLINE]
  0x05b3: PHI (r65v9 java.lang.Object) = (r65v23 java.lang.Object), (r65v24 java.lang.Object) binds: [B:393:0x06a7, B:325:0x05b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x05c3 A[PHI: r12
  0x05c3: PHI (r12v4 java.lang.String) = (r12v2 java.lang.String), (r12v5 java.lang.String) binds: [B:332:0x05c1, B:330:0x05bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:336:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x063f A[PHI: r6
  0x063f: PHI (r6v8 java.lang.String) = (r6v3 java.lang.String), (r6v9 java.lang.String) binds: [B:360:0x063d, B:358:0x063a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:366:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0699 A[PHI: r65
  0x0699: PHI (r65v2 java.lang.Object) = (r65v32 java.lang.Object), (r65v33 java.lang.Object) binds: [B:384:0x0695, B:316:0x0589] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:389:0x069f A[PHI: r22 r65
  0x069f: PHI (r22v1 java.lang.Object) = (r22v21 java.lang.Object), (r22v22 java.lang.Object) binds: [B:387:0x069b, B:319:0x0595] A[DONT_GENERATE, DONT_INLINE]
  0x069f: PHI (r65v3 java.lang.Object) = (r65v30 java.lang.Object), (r65v31 java.lang.Object) binds: [B:387:0x069b, B:319:0x0595] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x06a5 A[PHI: r21 r22 r65
  0x06a5: PHI (r21v1 java.lang.Object) = (r21v15 java.lang.Object), (r21v16 java.lang.Object) binds: [B:390:0x06a1, B:322:0x05a5] A[DONT_GENERATE, DONT_INLINE]
  0x06a5: PHI (r22v2 java.lang.Object) = (r22v19 java.lang.Object), (r22v20 java.lang.Object) binds: [B:390:0x06a1, B:322:0x05a5] A[DONT_GENERATE, DONT_INLINE]
  0x06a5: PHI (r65v4 java.lang.Object) = (r65v28 java.lang.Object), (r65v29 java.lang.Object) binds: [B:390:0x06a1, B:322:0x05a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:408:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x070b  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x070f A[PHI: r10 r48 r53
  0x070f: PHI (r10v5 int) = (r10v2 int), (r10v6 int) binds: [B:435:0x0785, B:417:0x070b] A[DONT_GENERATE, DONT_INLINE]
  0x070f: PHI (r48v4 java.lang.String) = (r48v1 java.lang.String), (r48v5 java.lang.String) binds: [B:435:0x0785, B:417:0x070b] A[DONT_GENERATE, DONT_INLINE]
  0x070f: PHI (r53v3 boolean) = (r53v0 boolean), (r53v4 boolean) binds: [B:435:0x0785, B:417:0x070b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0727 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:431:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0781  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0788 A[PHI: r10 r48 r53
  0x0788: PHI (r10v3 int) = (r10v2 int), (r10v5 int) binds: [B:435:0x0785, B:419:0x0715] A[DONT_GENERATE, DONT_INLINE]
  0x0788: PHI (r48v2 java.lang.String) = (r48v1 java.lang.String), (r48v4 java.lang.String) binds: [B:435:0x0785, B:419:0x0715] A[DONT_GENERATE, DONT_INLINE]
  0x0788: PHI (r53v1 boolean) = (r53v0 boolean), (r53v3 boolean) binds: [B:435:0x0785, B:419:0x0715] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0790  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x07bc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:459:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x080f  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x081a  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0832  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam LIZLLL(android.content.Intent r65, java.lang.String r66, java.lang.Integer r67, java.lang.String r68) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.ECRouterInterceptor.LIZLLL(android.content.Intent, java.lang.String, java.lang.Integer, java.lang.String):com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam");
    }

    public static final void LJ(Intent intent, JSONObject jSONObject, String str) throws JSONException {
        String strLIZJ;
        Uri uri;
        if (intent != null) {
            String strLIZJ2 = LIZJ(intent, str);
            if ((strLIZJ2 == null && (intent == null || (strLIZJ = LIZJ(intent, "params_url")) == null || (uri = UriProtector.parse(strLIZJ)) == null || (strLIZJ2 = 0FER.LIZ(uri, str)) == null)) || jSONObject == null) {
                return;
            }
            jSONObject.put(str, strLIZJ2);
        }
    }

    public static void LJFF(RouteIntent routeIntent) {
        String string;
        String string2;
        String string3;
        String string4;
        String url;
        Intent extra = routeIntent.getExtra();
        if (extra == null) {
            return;
        }
        Uri uri = routeIntent.getUri();
        if (uri == null && ((url = routeIntent.getUrl()) == null || (uri = UriProtector.parse(url)) == null)) {
            return;
        }
        String strLIZ = 0FER.LIZ(uri, "room_id");
        if (strLIZ != null && (string4 = c0.LJLJJI(strLIZ).toString()) != null && string4.length() > 0) {
            extra.putExtra("room_id", string4);
        }
        String strLIZ2 = 0FER.LIZ(uri, "enter_from");
        if (strLIZ2 != null && (string3 = c0.LJLJJI(strLIZ2).toString()) != null && string3.length() > 0) {
            extra.putExtra("enter_from", string3);
        }
        String strLIZ3 = 0FER.LIZ(uri, "order_id");
        if (strLIZ3 != null && (string2 = c0.LJLJJI(strLIZ3).toString()) != null && string2.length() > 0) {
            extra.putExtra("order_id", string2);
        }
        String strLIZ4 = 0FER.LIZ(uri, "order_create_time_ms");
        if (strLIZ4 == null || (string = c0.LJLJJI(strLIZ4).toString()) == null || string.length() <= 0) {
            return;
        }
        extra.putExtra("order_create_time_ms", string);
    }

    public static boolean LJI(RouteIntent routeIntent) {
        String strLIZJ;
        Integer numLJIIJJI;
        Intent extra = routeIntent.getExtra();
        return (extra == null || (strLIZJ = LIZJ(extra, "from_ocp_fail")) == null || (numLJIIJJI = C752902xx.LJIIJJI(strLIZJ)) == null || numLJIIJJI.intValue() != 1) ? false : true;
    }

    public static int LJII(RouteIntent routeIntent) {
        String strLIZJ;
        Integer numLJIIJJI;
        Intent extra = routeIntent.getExtra();
        if (extra == null || (strLIZJ = LIZJ(extra, "buy_type")) == null || (numLJIIJJI = C752902xx.LJIIJJI(strLIZJ)) == null) {
            return -1;
        }
        return numLJIIJJI.intValue();
    }

    public static List LJIIIIZZ(Intent intent) {
        String strLIZJ;
        if (intent != null) {
            try {
                strLIZJ = LIZJ(intent, "container_params");
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        } else {
            strLIZJ = null;
        }
        if (!(strLIZJ == null || strLIZJ.length() == 0)) {
            JSONArray jSONArray = new JSONArray(strLIZJ);
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(C128000fM.I3(JSONArrayProtectorUtils.getJSONObject(jSONArray, i)));
            }
            return arrayList;
        }
        return null;
    }

    public static OrderSubmitRequestParam LJIIIZ(RouteIntent routeIntent, String str) {
        String strLIZJ;
        Intent extra = routeIntent.getExtra();
        String strLIZJ2 = extra != null ? LIZJ(extra, "cart_storage_key") : null;
        if (Intrinsics.LJI(str, "shop_cart")) {
            02zH r0 = 09Np.LIZ;
            strLIZJ = 09Np.LIZ("cart_order_submit_params", strLIZJ2);
        } else {
            Intent extra2 = routeIntent.getExtra();
            strLIZJ = extra2 != null ? LIZJ(extra2, "requestParams") : null;
        }
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r02 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZJ, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(OrderSubmitRequestParam.class)) : new 0jYQ().getType());
            if (!(objFromJson instanceof OrderSubmitRequestParam)) {
                objFromJson = null;
            }
            return (OrderSubmitRequestParam) objFromJson;
        } catch (t unused) {
            return null;
        }
    }

    public static Integer LJIIJ(Intent intent, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        OrderSubmitRequestParam orderSubmitRequestParam;
        int iCountSkuNum;
        Object objLIZ = 0F1f.LIZ(str, "bill_info_request");
        BillInfoRequest billInfoRequest = objLIZ instanceof BillInfoRequest ? (BillInfoRequest) objLIZ : null;
        String strLIZJ = LIZJ(intent, "cart_storage_key");
        String strLIZJ2 = LIZJ(intent, "requestParams");
        02zH r0 = 09Np.LIZ;
        String strLIZ = 09Np.LIZ("cart_order_submit_params", strLIZJ);
        if (strLIZ != null) {
            strLIZJ2 = strLIZ;
        } else if (strLIZJ2 == null && strLIZJ != null) {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            Object objLIZLLL = C186980Shk.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext()).LIZLLL(strLIZJ);
            strLIZJ2 = objLIZLLL instanceof String ? (String) objLIZLLL : null;
        }
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r03 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZJ2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(OrderSubmitRequestParam.class)) : new 0jYT().getType());
            if (!(objFromJson instanceof OrderSubmitRequestParam)) {
                objFromJson = null;
            }
            orderSubmitRequestParam = (OrderSubmitRequestParam) objFromJson;
        } catch (t unused) {
            orderSubmitRequestParam = null;
        }
        if (billInfoRequest != null) {
            iCountSkuNum = billInfoRequest.countSkuNum();
        } else {
            if (orderSubmitRequestParam == null) {
                return null;
            }
            iCountSkuNum = orderSubmitRequestParam.countSkuNum();
        }
        return Integer.valueOf(iCountSkuNum);
    }

    public static String LJIIJJI(RouteIntent routeIntent) {
        Intent extra;
        String strLIZJ;
        try {
            extra = routeIntent.getExtra();
        } catch (Exception unused) {
        }
        int i = (extra == null || (strLIZJ = LIZJ(extra, "display_mode")) == null) ? 0 : CastIntegerProtector.parseInt(strLIZJ);
        0kaY r1 = 0kaW.Companion;
        Integer numValueOf = Integer.valueOf(i);
        r1.getClass();
        return 0kaY.LIZ(numValueOf);
    }

    public static String LJIIL(RouteIntent routeIntent) {
        String strLIZJ;
        Intent extra = routeIntent.getExtra();
        if (extra != null && (strLIZJ = LIZJ(extra, "source_page_type")) != null) {
            return strLIZJ;
        }
        HashMap mapLIZIZ = 06ke.LIZIZ(routeIntent.getExtra(), "trackParams");
        Object obj = mapLIZIZ != null ? mapLIZIZ.get("source_page_type") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static C02LM LJIILIIL(Uri uri) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Activity activity;
        C02LM c02lm;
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
        Object objLJJJLL = 03BU.LJJJLL(activityStack);
        if (!(objLJJJLL != null && (objLJJJLL instanceof C02LM) && (objLJJJLL instanceof 05lY))) {
            if (length > 1 && (activity = activityStack[length - 2]) != null && (activity instanceof C02LM) && (activity instanceof 05lY)) {
                c02lm = (C02LM) activity;
            }
            return null;
        }
        c02lm = (C02LM) 03BU.LJJJLL(activityStack);
        if (c02lm != null) {
            Uri data = c02lm.getIntent().getData();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = data != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "url") : null;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                String path = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).getPath();
                String host = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).getHost();
                String path2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).getPath();
                String host2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).getHost();
                if (w.LJIJJ(path, path2, false) && w.LJIJJ(host, host2, false)) {
                    return c02lm;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.Map] */
    public static boolean LJIILJJIL(RouteIntent routeIntent, Context context, Integer num) {
        AddressPageStarter.AddressEditEnterParams addressEditEnterParamsLIZIZ;
        02zH r11;
        boolean zLJI;
        EcAddressEditRefactorModel ecAddressEditRefactorModel;
        String str;
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        ?? linkedHashMap;
        IECommerceHostService iECommerceHostServiceLJFF;
        Intent extra;
        String strLIZJ;
        String strLIZJ2;
        String string;
        Uri uri;
        try {
            Intent extra2 = routeIntent.getExtra();
            String strLIZJ3 = extra2 != null ? LIZJ(extra2, "is_half_screen") : null;
            0jxD r1 = AddressPageStarter.AddressEditEnterParams.Companion;
            Intent extra3 = routeIntent.getExtra();
            r1.getClass();
            addressEditEnterParamsLIZIZ = 0jxD.LIZIZ(extra3);
            r11 = 02zF.LIZIZ(EnumC757402yg.NONE, new 0jce(num, addressEditEnterParamsLIZIZ));
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_address_fullscreen_toggle", false)) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcAddressFullScreenConfigsModel ecAddressFullScreenConfigsModel = 1TYV.LIZ;
                EcAddressFullScreenConfigsModel ecAddressFullScreenConfigsModel2 = (EcAddressFullScreenConfigsModel) settingsManagerLIZLLL.LJIIIIZZ("ec_address_full_screen_configs", EcAddressFullScreenConfigsModel.class, ecAddressFullScreenConfigsModel);
                if (ecAddressFullScreenConfigsModel2 != null) {
                    ecAddressFullScreenConfigsModel = ecAddressFullScreenConfigsModel2;
                }
                Boolean bool = ecAddressFullScreenConfigsModel.addressEditFullScreen;
                zLJI = bool == null || !bool.booleanValue();
            } else if (strLIZJ3 != null) {
                zLJI = Intrinsics.LJI("1", strLIZJ3);
            } else if (((Number) r11.getValue()).intValue() == 0k8X.TTS_US_ADDRESS_EDIT_V1.getTemplate()) {
            }
            m mVarLJIIIZ = m.LJIIIZ();
            ecAddressEditRefactorModel = 0OiD.LIZ;
            EcAddressEditRefactorModel ecAddressEditRefactorModel2 = (EcAddressEditRefactorModel) mVarLJIIIZ.LJIJI(EcAddressEditRefactorModel.class, ecAddressEditRefactorModel, "ec_address_edit_refactor", true);
            if (ecAddressEditRefactorModel2 != null) {
                ecAddressEditRefactorModel = ecAddressEditRefactorModel2;
            }
            str = zLJI ? ecAddressEditRefactorModel.schemaHalf : ecAddressEditRefactorModel.schema;
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR53, e, (Map) null, 4);
        }
        if (!ecAddressEditRefactorModel.enableRefactor || !03Tx.LIZ(str) || context == null) {
            if (zLJI) {
                if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
                    0kBS.LIZIZ(0kBQ.ERR65, (Throwable) null, (Map) null, 6);
                    return true;
                }
                0k0R.LIZ(supportFragmentManager, addressEditEnterParamsLIZIZ);
                return true;
            }
            return false;
        }
        Uri uri2 = routeIntent.getUri();
        if (uri2 == null) {
            linkedHashMap = C754102y9.LJII();
        } else {
            linkedHashMap = new LinkedHashMap();
            for (String str2 : UriProtector.getQueryParameterNames(uri2)) {
                List queryParameters = UriProtector.getQueryParameters(uri2, str2);
                if (!queryParameters.isEmpty()) {
                    int size = queryParameters.size();
                    List list = queryParameters;
                    if (size == 1) {
                        list = ListProtector.get(queryParameters, 0);
                    }
                    linkedHashMap.put(str2, list);
                }
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap((Map) linkedHashMap);
        linkedHashMap2.put("native_screen_status", Integer.valueOf(zLJI ? 1 : 0));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService = PoiMapDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService(false);
            04au.LIZ(jLIZIZ, IPoiMapDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService);
            iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService;
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IPoiMapDependencyService.class);
        }
        linkedHashMap2.put("has_gms", Integer.valueOf(((IPoiMapDependencyService) iECommerceHostServiceLJFF).googleServiceEnable() ? 1 : 0));
        linkedHashMap2.put("use_sea_title", Integer.valueOf(((Number) r11.getValue()).intValue() == 0k8X.DEFAULT.getTemplate() ? 1 : 0));
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_address_edit_source_btm_token_fix", true)) {
            Intent extra4 = routeIntent.getExtra();
            if ((extra4 != null && (strLIZJ2 = LIZJ(extra4, "source_btm_token")) != null && strLIZJ2.length() > 0) || ((uri = routeIntent.getUri()) != null && (strLIZJ2 = 0FER.LIZ(uri, "source_btm_token")) != null)) {
                if (strLIZJ2.length() > 0 && (string = 0FER.LIZIZ(UriProtector.parse(str), "source_btm_token").buildUpon().appendQueryParameter("source_btm_token", strLIZJ2).build().toString()) != null) {
                    str = string;
                }
            }
        }
        04DR r2 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        C0QCY.LIZLLL(sparkContext, TemplateData.LJII(linkedHashMap2));
        r2.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        if (0jwx.LIZ() && (extra = routeIntent.getExtra()) != null && (strLIZJ = 0F1d.LIZJ(extra)) != null) {
            TrackNodeStore.LJ(strLIZJ);
        }
        return true;
    }

    public static boolean LJIILL(Context context, RouteIntent routeIntent, Integer num, String str) {
        boolean z;
        boolean z2;
        String strLIZJ;
        String strLIZJ2;
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        String strLIZJ3;
        try {
            Intent extra = routeIntent.getExtra();
            String strLIZJ4 = extra != null ? LIZJ(extra, "is_half_screen") : null;
            Intent extra2 = routeIntent.getExtra();
            String strLIZJ5 = extra2 != null ? LIZJ(extra2, "selected_address_id") : null;
            Intent extra3 = routeIntent.getExtra();
            String strLIZJ6 = extra3 != null ? LIZJ(extra3, "unavailable_address_ids") : null;
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_address_fullscreen_toggle", false)) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EcAddressFullScreenConfigsModel ecAddressFullScreenConfigsModel = 1TYV.LIZ;
                EcAddressFullScreenConfigsModel ecAddressFullScreenConfigsModel2 = (EcAddressFullScreenConfigsModel) settingsManagerLIZLLL.LJIIIIZZ("ec_address_full_screen_configs", EcAddressFullScreenConfigsModel.class, ecAddressFullScreenConfigsModel);
                if (ecAddressFullScreenConfigsModel2 != null) {
                    ecAddressFullScreenConfigsModel = ecAddressFullScreenConfigsModel2;
                }
                Boolean bool = ecAddressFullScreenConfigsModel.addressListFullScreen;
                z = bool == null || !bool.booleanValue();
            } else {
                if (0kP5.LJIIJJI(0kP5.LIZ, 0k4Z.LIZ(num), "shipping_info", (String) null, (0kPD) null, 12) == 0k8X.TTS_US_ADDRESS_LIST_V1.getTemplate()) {
                }
            }
            Intent extra4 = routeIntent.getExtra();
            if (extra4 == null || (strLIZJ3 = LIZJ(extra4, "is_select_mode")) == null || !(z2 = Boolean.parseBoolean(strLIZJ3))) {
                Intent extra5 = routeIntent.getExtra();
                if (extra5 == null || (strLIZJ2 = LIZJ(extra5, "from_incentive")) == null) {
                    z2 = false;
                } else {
                    z2 = Boolean.parseBoolean(strLIZJ2);
                    if (!z2) {
                    }
                }
                Intent extra6 = routeIntent.getExtra();
                if (extra6 != null && (strLIZJ = LIZJ(extra6, "is_select_mode")) != null && CastIntegerProtector.parseInt(strLIZJ) == 1) {
                    z2 = true;
                }
            }
            if (Intrinsics.LJI("1", strLIZJ4) || (z && z2)) {
                if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
                    0kBS.LIZIZ(0kBQ.ERR64, (Throwable) null, (Map) null, 6);
                    return true;
                }
                0jxA r1 = AddressPageStarter.AddressListEnterParams.Companion;
                Intent extra7 = routeIntent.getExtra();
                r1.getClass();
                0jwL.LIZ(supportFragmentManager, 0jxA.LIZIZ(extra7), str, strLIZJ5, strLIZJ6);
                return true;
            }
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR52, e, (Map) null, 4);
        }
        return false;
    }

    public static void LJIILLIIL(Context context, RouteIntent routeIntent, String str) {
        AddressTabEnterParams addressTabEnterParams;
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        Bundle bundleLIZIZ;
        Object objLIZ;
        try {
            Intent extra = routeIntent.getExtra();
            if (extra == null || (bundleLIZIZ = LIZIZ(extra)) == null || (objLIZ = LIZ(bundleLIZIZ, "enter_params_str")) == null) {
                addressTabEnterParams = null;
            } else {
                addressTabEnterParams = (AddressTabEnterParams) (!(objLIZ instanceof AddressTabEnterParams) ? null : objLIZ);
                if (addressTabEnterParams == null) {
                    String str2 = objLIZ instanceof String ? (String) objLIZ : null;
                    try {
                        Gson gsonLJFF = 06ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objLJII = gsonLJFF.LJII(str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(AddressTabEnterParams.class)) : new 0jw8().getType());
                        if (!(objLJII instanceof AddressTabEnterParams)) {
                            objLJII = null;
                        }
                        addressTabEnterParams = (AddressTabEnterParams) objLJII;
                    } catch (t unused) {
                    }
                }
            }
            if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null || addressTabEnterParams == null) {
                return;
            }
            AddressTabFragment.LLJJJ.getClass();
            0jw6.LIZ(supportFragmentManager, addressTabEnterParams, str);
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR52, e, (Map) null, 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013d A[Catch: all -> 0x014b, TryCatch #6 {all -> 0x014b, blocks: (B:70:0x0134, B:72:0x013d, B:73:0x0145), top: B:278:0x0134 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017b A[Catch: all -> 0x0189, TryCatch #5 {all -> 0x0189, blocks: (B:85:0x0173, B:87:0x017b, B:88:0x0183), top: B:276:0x0173 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(com.bytedance.router.RouteIntent r46, java.lang.String r47, android.content.Context r48, android.os.Bundle r49) {
        /*
            Method dump skipped, instructions count: 1142
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.ECRouterInterceptor.LJIIZILJ(com.bytedance.router.RouteIntent, java.lang.String, android.content.Context, android.os.Bundle):void");
    }

    public static void LJIJI(RouteIntent routeIntent, String str, Integer num) throws JSONException {
        LJJI(routeIntent, str, num);
        0j7f.LIZ(new 0jBu());
    }

    public static boolean LJIJJLI(Context context, RouteIntent routeIntent, String str) {
        String strLIZJ;
        OrderSubmitEnterParams orderSubmitEnterParams;
        int iIntValue;
        String str2;
        String str3;
        boolean z;
        IECommerceHostService iECommerceHostServiceLJFF;
        List orderShopDigest;
        OrderShopDigest orderShopDigest2;
        List list;
        OrderSKUDTO orderSKUDTO;
        String str4;
        String strLIZ;
        String strLIZJ2;
        if (context == null || EcCombinedSkuOspRollbackConfig.LIZ().skuRouterInterceptorRollback) {
            return false;
        }
        Intent extra = routeIntent.getExtra();
        int i = (extra == null || (strLIZJ2 = LIZJ(extra, "click_from")) == null) ? 0 : CastIntegerProtector.parseInt(strLIZJ2);
        boolean zLIZ = 0jdZ.LIZ();
        if (i != 1 && (!zLIZ || i != 14)) {
            return false;
        }
        Intent extra2 = routeIntent.getExtra();
        if (extra2 == null || (strLIZJ = LIZJ(extra2, "combined_sku_storage_key")) == null) {
            strLIZJ = "combined_sku_order_req_params";
        }
        try {
            02zH r0 = 09Np.LIZ;
            strLIZ = 09Np.LIZ("combined_sku_order_submit_params", strLIZJ);
        } catch (Exception | t unused) {
        }
        if (strLIZ != null) {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r02 = 04Zx.LIZ;
            Object objLJII = gsonLJFF.LJII(strLIZ, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(OrderSubmitEnterParams.class)) : new 0pxg().getType());
            if (!(objLJII instanceof OrderSubmitEnterParams)) {
                objLJII = null;
            }
            orderSubmitEnterParams = (OrderSubmitEnterParams) objLJII;
        } else {
            orderSubmitEnterParams = null;
        }
        Intent extra3 = routeIntent.getExtra();
        String strLIZJ3 = extra3 != null ? LIZJ(extra3, "product_id") : null;
        if (orderSubmitEnterParams != null) {
            OrderSubmitRequestParam requestParams = orderSubmitEnterParams.getRequestParams();
            boolean z2 = (requestParams == null || (orderShopDigest = requestParams.getOrderShopDigest()) == null || (orderShopDigest2 = (OrderShopDigest) 03SI.LJJL(orderShopDigest)) == null || (list = orderShopDigest2.orderSKUs) == null || (orderSKUDTO = (OrderSKUDTO) 03SI.LJJLIIIIJ(list)) == null || (str4 = orderSKUDTO.productId) == null || !Intrinsics.LJI(strLIZJ3, str4)) ? false : true;
            if (orderSubmitEnterParams != null) {
                boolean zLJI = Intrinsics.LJI(orderSubmitEnterParams.isPlatformProduct(), Boolean.TRUE);
                Integer purchaseMethod = orderSubmitEnterParams.getPurchaseMethod();
                boolean z3 = (purchaseMethod == null || purchaseMethod.intValue() != C1EZT.SUBSCRIBE.getValue() || zLIZ) ? false : true;
                if (orderSubmitEnterParams != null && z2 && !zLJI && !z3) {
                    Integer combinedSkuOspType = orderSubmitEnterParams.getCombinedSkuOspType();
                    if (combinedSkuOspType != null) {
                        iIntValue = combinedSkuOspType.intValue();
                    } else {
                        Intent extra4 = routeIntent.getExtra();
                        iIntValue = (extra4 == null || LIZJ(extra4, "pdp_from") == null) ? -1 : 1;
                    }
                    0jdV r5 = 0jdV.LIZ;
                    String strLJIIL = LJIIL(routeIntent);
                    r5.getClass();
                    if (!0jdV.LIZJ(iIntValue, 0, strLJIIL, (Function0) null, (Function1) null)) {
                        return false;
                    }
                    if (0dWP.LIZ()) {
                        str2 = "aweme://ec/order_submit_v2";
                        str3 = "/order_submit_v2";
                        z = true;
                    } else {
                        str2 = "aweme://ec/order_submit_sku";
                        str3 = "/order_submit_sku";
                        z = false;
                    }
                    String originUrl = routeIntent.getOriginUrl();
                    String string = (originUrl == null || originUrl.length() == 0) ? 0jD4.LIZJ(str2, C754102y9.LJII()).build().toString() : 0jD4.LJ(originUrl, str3);
                    routeIntent.setUrl(string);
                    04Zx r03 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                        04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((IApplicationDependencyService) iECommerceHostServiceLJFF).getCurrentActivity(), string);
                    smartRouteBuildRoute.withParam(routeIntent.getExtra());
                    smartRouteBuildRoute.withParam("store_node_id", str);
                    smartRouteBuildRoute.withParam("buy_type", 0);
                    smartRouteBuildRoute.withParam("unified_container", z);
                    smartRouteBuildRoute.withParam("combined_sku_enable", true);
                    smartRouteBuildRoute.open();
                    return true;
                }
            }
        }
        02zH r04 = 09Np.LIZ;
        09Np.LIZIZ("cart_order_submit_params", strLIZJ, (String) null);
        return false;
    }

    public static boolean LJJ(Uri uri) {
        String host;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return false;
        }
        Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_fix_payment_schema_settings", false) && ((host = uri2.getHost()) == null || host.length() == 0)) {
            return false;
        }
        return w.LJIJJ(uri2.getHost(), "oec-api.tiktokv.com", false) || w.LJIJJ(uri2.getHost(), (String) 1DCQ.LIZIZ.getValue(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJI(com.bytedance.router.RouteIntent r38, java.lang.String r39, java.lang.Integer r40) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.ECRouterInterceptor.LJJI(com.bytedance.router.RouteIntent, java.lang.String, java.lang.Integer):void");
    }

    public static void LJJIFFI(RouteIntent routeIntent) {
        String url;
        if (!w.LJIJJ(routeIntent != null ? routeIntent.getPath() : null, "/order_submit_v2", false)) {
            if (!w.LJIJJ(routeIntent != null ? routeIntent.getPath() : null, "/order_submit_sku", false)) {
                return;
            }
        }
        if (routeIntent == null || (url = routeIntent.getUrl()) == null) {
            return;
        }
        0jCq.LIZ.getClass();
        String strLJFF = 0jCq.LJFF(url);
        if (Intrinsics.LJI(strLJFF, url)) {
            return;
        }
        routeIntent.setUrl(strLJFF);
    }

    public static Integer LJJII(RouteIntent routeIntent) {
        HashMap map;
        String strLIZJ;
        EcomSchemaBizTypeDetectionModel ecomSchemaBizTypeDetectionModel = 0F1u.LIZ;
        03FD r1 = ecomSchemaBizTypeDetectionModel.checkPath;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        Integer numLJIIJJI = null;
        if (!r1.contains(routeIntent.getPath())) {
            return null;
        }
        Intent extra = routeIntent.getExtra();
        if ((extra == null || (strLIZJ = LIZJ(extra, "biz_type")) == null || (numLJIIJJI = C752902xx.LJIIJJI(strLIZJ)) == null) && Intrinsics.LJI(ecomSchemaBizTypeDetectionModel.enableReport, Boolean.TRUE)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("not contains bizType params in path ");
            sbLIZ.append(routeIntent.getPath());
            sbLIZ.append(", schema: ");
            sbLIZ.append(routeIntent.getUrl());
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
        Intent extra2 = routeIntent.getExtra();
        if (extra2 == null || (map = 06ke.LIZIZ(extra2, "trackParams")) == null) {
            map = new HashMap();
        }
        if (map.containsKey("biz_type")) {
            map.remove("biz_type");
        }
        if (numLJIIJJI != null) {
            map.put("biz_type", Integer.valueOf(numLJIIJJI.intValue()));
        }
        Intent extra3 = routeIntent.getExtra();
        if (extra3 != null) {
            extra3.putExtra("trackParams", 06ke.LJIIIIZZ(map));
        }
        return numLJIIJJI;
    }

    public static void LJJIII(RouteIntent routeIntent, String str, String str2) {
        Unit unit;
        HashMap mapLIZJ;
        HashMap mapLIZJ2;
        030F r11;
        030F r4;
        030F r1;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        030F r6;
        Integer numLJIIJ;
        try {
            Uri uri = routeIntent.getUri();
            try {
                mapLIZJ = 06ke.LIZJ(uri, "trackParams");
                030D.constructor-impl(mapLIZJ);
            } catch (Throwable th) {
                mapLIZJ = new 030F(th);
                030D.constructor-impl(mapLIZJ);
            }
            if (030D.isFailure-impl(mapLIZJ)) {
                mapLIZJ = null;
            }
            HashMap map = mapLIZJ;
            if (map == null) {
                try {
                    mapLIZJ2 = 06ke.LIZJ(uri, "track_params");
                    030D.constructor-impl(mapLIZJ2);
                } catch (Throwable th2) {
                    mapLIZJ2 = new 030F(th2);
                    030D.constructor-impl(mapLIZJ2);
                }
                if (030D.isFailure-impl(mapLIZJ2)) {
                    mapLIZJ2 = null;
                }
                map = mapLIZJ2;
                if (map == null) {
                    map = (HashMap) 0F1f.LIZ(str2, "trackParams");
                }
            }
            if (uri != null) {
                try {
                    r11 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "previous_page");
                } catch (Throwable th3) {
                    r11 = new 030F(th3);
                    030D.constructor-impl(r11);
                }
            } else {
                r11 = null;
            }
            030D.constructor-impl(r11);
            if (030D.isFailure-impl(r11)) {
                r11 = null;
            }
            Object obj = (String) r11;
            if (obj == null) {
                obj = map != null ? map.get("previous_page") : null;
            }
            if (uri != null) {
                try {
                    r4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "entrance_form");
                } catch (Throwable th4) {
                    r4 = new 030F(th4);
                    030D.constructor-impl(r4);
                }
            } else {
                r4 = null;
            }
            030D.constructor-impl(r4);
            if (030D.isFailure-impl(r4)) {
                r4 = null;
            }
            Object obj2 = (String) r4;
            if (obj2 == null) {
                obj2 = map != null ? map.get("entrance_form") : null;
            }
            if (uri != null) {
                try {
                    r1 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_info");
                } catch (Throwable th5) {
                    r1 = new 030F(th5);
                    030D.constructor-impl(r1);
                }
            } else {
                r1 = null;
            }
            030D.constructor-impl(r1);
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            Object obj3 = (String) r1;
            if (obj3 == null) {
                obj3 = map != null ? map.get("enter_from_info") : null;
            }
            if (uri != null) {
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "start_click_time");
                } catch (Throwable th6) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th6);
                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            } else {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            Long lValueOf = str3 != null ? Long.valueOf(CastLongProtector.parseLong(str3)) : null;
            Long l = 1OGf.LIZ().startClickTime ? lValueOf : null;
            Object obj4 = map != null ? map.get("source_page_type") : null;
            if (uri != null) {
                try {
                    r6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "click_from");
                } catch (Throwable th7) {
                    r6 = new 030F(th7);
                    030D.constructor-impl(r6);
                }
            } else {
                r6 = null;
            }
            030D.constructor-impl(r6);
            if (030D.isFailure-impl(r6)) {
                r6 = null;
            }
            String str4 = (String) r6;
            HashMap<String, Object> map2 = new HashMap<>();
            if (obj != null) {
                map2.put("previous_page", obj);
            }
            if (obj2 != null) {
                map2.put("entrance_form", obj2);
            }
            if (obj3 != null) {
                map2.put("enter_from_info", obj3);
            }
            if (lValueOf != null) {
                map2.put("start_to_now", Long.valueOf(System.currentTimeMillis() - lValueOf.longValue()));
            }
            if (obj4 != null) {
                map2.put("source_page_type", obj4);
            }
            if (Intrinsics.LJI(str, "order_submit")) {
                Intent extra = routeIntent.getExtra();
                if (extra != null && (numLJIIJ = LJIIJ(extra, str2)) != null) {
                    map2.put("sku_num", Integer.valueOf(numLJIIJ.intValue()));
                }
            } else if (Intrinsics.LJI(str, "sku") && str4 != null) {
                map2.put("click_from", str4);
            }
            ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LJIIIIZZ(str, map2, l, null, routeIntent.getUrl());
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th8) {
            unit = new 030F(th8);
            030D.constructor-impl(unit);
        }
        Throwable th9 = 030D.exceptionOrNull-impl(unit);
        if (th9 != null) {
            0kBS.LIZIZ(0kBQ.ERR39, th9, (Map) null, 4);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x021c, code lost:
    
        if (r13.intValue() != r12) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01c7, code lost:
    
        if (LJI(r18) == false) goto L80;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJ(com.bytedance.router.RouteIntent r18, java.lang.String r19, java.lang.Integer r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 787
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.ECRouterInterceptor.LJIJ(com.bytedance.router.RouteIntent, java.lang.String, java.lang.Integer):boolean");
    }

    public final void LJIL(RouteIntent routeIntent, int i) {
        0j9h r1 = 0j9h.LIZ;
        int i2 = i == 0j7c.DEFAULT_FLOW.getValue() ? 1 : 0;
        int iLJJIIJ = LJJIIJ(routeIntent);
        int iLJII = LJII(routeIntent);
        r1.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(0j9h.LIZIZ);
        linkedHashMap.put("force_full_screen", Integer.valueOf(i2));
        linkedHashMap.put("force_reason", Integer.valueOf(iLJJIIJ));
        linkedHashMap.put("buy_type", Integer.valueOf(iLJII));
        linkedHashMap.put("flow_type", Integer.valueOf(i));
        0ZQD.LIZIZ("one_step_checkout_force_full_screen", linkedHashMap, true);
        this.LL = 0;
    }

    public final int LJJIIJ(RouteIntent routeIntent) {
        Integer numLJIIJJI;
        HashMap mapLIZIZ;
        Intent extra = routeIntent.getExtra();
        Object obj = null;
        if (extra != null && (mapLIZIZ = 06ke.LIZIZ(extra, "trackParams")) != null) {
            obj = mapLIZIZ.get("osp_force_full_screen_reason");
        }
        if (!(obj instanceof Number)) {
            if (obj instanceof String) {
                numLJIIJJI = C752902xx.LJIIJJI((String) obj);
            }
            return this.LL;
        }
        numLJIIJJI = Integer.valueOf(((Number) obj).intValue());
        if (numLJIIJJI != null) {
            return numLJIIJJI.intValue();
        }
        return this.LL;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "ec");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x08fe  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r86, com.bytedance.router.RouteIntent r87) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 4944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.router.ECRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

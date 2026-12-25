package com.ss.android.ugc.aweme.ecommerce.search.saas;

import X.030D;
import X.030F;
import X.043c;
import X.0AQj;
import X.0F8Y;
import X.0u51;
import X.1Bhm;
import X.C104180Cjm;
import X.C107780Cpa;
import X.C128000fM;
import X.C754002y8;
import X.C754102y9;
import X.EnumC109810Csr;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcomSearchDependencyService implements IEcomSearchDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService() {
        Object ecomSearchDependencyService;
        ecomSearchDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService;
        if (ecomSearchDependencyService == null) {
            ecomSearchDependencyService = new EcomSearchDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService = ecomSearchDependencyService;
        }
        return ecomSearchDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEcomSearchDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Map<String, Object> buildPdpShareParams(Map<String, ? extends Object> map, String str) {
        Pair pair;
        if (!0F8Y.LIZ()) {
            return C754102y9.LJII();
        }
        0u51.LIZ.getClass();
        String strLIZ = 0u51.LIZ("source_page_type", map);
        String strLIZ2 = 0u51.LIZ("token_type", map);
        if (0u51.LIZIZ.contains(strLIZ)) {
            String strLIZ3 = 0u51.LIZ("room_id", map);
            if (c0.LJJJJJ(strLIZ3)) {
                strLIZ3 = 0u51.LIZ("source_content_id", map);
            }
            pair = new Pair("live", strLIZ3);
        } else {
            pair = 0u51.LIZJ.contains(strLIZ) ? new Pair("video", 0u51.LIZ("source_content_id", map)) : ((c0.LJJJJJ(strLIZ) ^ true) && !Intrinsics.LJI(strLIZ, g4.a) && (c0.LJJJJJ(str) ^ true)) ? new Pair("product_card", str) : new Pair("", "");
        }
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        Pair[] pairArr = new Pair[7];
        String strLIZ4 = 0u51.LIZ("enter_from", map);
        if (c0.LJJJJJ(strLIZ4)) {
            strLIZ4 = 0u51.LIZ("enter_from_info", map);
        }
        pairArr[0] = new Pair("enter_from", strLIZ4);
        pairArr[1] = new Pair("share_material", "product_card");
        pairArr[2] = new Pair("share_material_id", str);
        if (c0.LJJJJJ(strLIZ2)) {
            strLIZ2 = first;
        }
        pairArr[3] = new Pair("token_type", strLIZ2);
        pairArr[4] = new Pair("group_id", second);
        pairArr[5] = new Pair("req_id", UUID.randomUUID().toString());
        pairArr[6] = new Pair("product_id", str);
        return C754102y9.LJIIJJI(pairArr);
    }

    public 0AQj getEntranceView(Context context, EnumC109810Csr enumC109810Csr, 1Bhm r9, LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        return ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).getEntranceView(context, enumC109810Csr, r9, lifecycleOwner, function0);
    }

    public String getParamByName(String str) {
        return ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).getParamByName(str);
    }

    public View getSimilarPhotoSearchView(Context context) {
        return ((IPhotoSearchService) ServiceManager.get().getService(IPhotoSearchService.class)).getSimilarPhotoSearchView(context);
    }

    public void initService() {
    }

    public void initSignalMonitor() {
        ((IEcSearchFeedCardService) ServiceManager.get().getService(IEcSearchFeedCardService.class)).initSignalMonitor();
    }

    public void openPhotoSearchResult(Context context, PhotoSearchEnterParams photoSearchEnterParams, Bitmap bitmap, Bitmap bitmap2) {
        IPhotoSearchService iPhotoSearchService = (IPhotoSearchService) PluggableExtentionKt.pluggableSpi$default(IPhotoSearchService.class, false, false, false, 14, null);
        if (iPhotoSearchService != null) {
            iPhotoSearchService.LJIIIIZZ(context, photoSearchEnterParams, bitmap, (SearchResultParam) null, bitmap2);
        }
    }

    public Map<String, Object> parsePdpShareParams(Uri uri) {
        String strLIZ;
        Map mapLJII;
        if (!0F8Y.LIZ()) {
            return C754102y9.LJII();
        }
        0u51.LIZ.getClass();
        if (uri != null) {
            try {
                strLIZ = C104180Cjm.LIZ(uri, "ec_search_share_params");
            } catch (Throwable th) {
                mapLJII = new 030F(th);
                030D.constructor-impl(mapLJII);
            }
        } else {
            strLIZ = null;
        }
        mapLJII = strLIZ == null || strLIZ.length() == 0 ? C754102y9.LJII() : C754002y8.LJ(new Pair("ec_search_share_params", C128000fM.I3(new JSONObject(strLIZ))));
        030D.constructor-impl(mapLJII);
        Map mapLJII2 = C754102y9.LJII();
        if (030D.isFailure-impl(mapLJII)) {
            mapLJII = mapLJII2;
        }
        return mapLJII;
    }

    public void reportPDPLeaveRate(View view, Long l, long j, Map<String, ? extends Object> map) {
        ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).reportPDPLeaveRate(view, l, j, map);
    }

    public void reportUserActionMetrics(String str, String str2, Map<String, String> map) {
        043c r0 = C107780Cpa.LIZ;
        C107780Cpa.LJII(str, str2, map);
    }

    public void updateUserActionData(String str, String str2, Map<String, Object> map) {
        043c r0 = C107780Cpa.LIZ;
        C107780Cpa.LJIIIIZZ(str, str2, map);
    }

    public void verifySearchParams(Map<String, ? extends Object> map, List<String> list) {
        ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).verifySearchParams(map, list);
    }
}

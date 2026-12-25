package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.LocalServiceLiveInfo;
import com.ss.android.ugc.aweme.search.model.LsLiveProductInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1B2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263261B2y {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Aweme aweme) {
        String string;
        List list;
        LsLiveProductInfo lsLiveProductInfo;
        Long l;
        Integer numIsLsLive;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LocalServiceLiveInfo localServiceLiveInfo = aweme.localServiceLiveInfo;
        if (((localServiceLiveInfo == null || (numIsLsLive = localServiceLiveInfo.isLsLive()) == null) ? 0 : numIsLsLive.intValue()) == 1) {
            linkedHashMap.put("is_local_service_live", "1");
        }
        if (LIZJ(aweme)) {
            linkedHashMap.put("is_local_service_live_product_show", "1");
            LocalServiceLiveInfo localServiceLiveInfo2 = aweme.localServiceLiveInfo;
            if (localServiceLiveInfo2 == null || (list = localServiceLiveInfo2.productList) == null || (lsLiveProductInfo = (LsLiveProductInfo) ListProtector.get(list, 0)) == null || (l = lsLiveProductInfo.productId) == null || (string = l.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("ttls_live_product_id", string);
        }
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public static String LIZIZ(Aweme aweme) {
        LocalServiceLiveInfo localServiceLiveInfo;
        List list;
        LsLiveProductInfo lsLiveProductInfo;
        C1B31 c1b31LIZ;
        if (((Number) C1B34.LIZ.getValue()).intValue() == 0 || !LIZJ(aweme) || (localServiceLiveInfo = aweme.localServiceLiveInfo) == null || (list = localServiceLiveInfo.productList) == null || (lsLiveProductInfo = (LsLiveProductInfo) 03SI.LJJLIIIIJ(list)) == null || (c1b31LIZ = C263271B2z.LIZ(lsLiveProductInfo)) == null) {
            return null;
        }
        return String.valueOf(c1b31LIZ.LIZJ);
    }

    public static boolean LIZJ(Aweme aweme) {
        LocalServiceLiveInfo localServiceLiveInfo;
        List list;
        if (aweme.isAd() || 09De.LJJIJIIJIL(aweme)) {
            return false;
        }
        List productsInfo = aweme.getProductsInfo();
        return ((productsInfo != null && productsInfo.size() > 0) || (localServiceLiveInfo = aweme.localServiceLiveInfo) == null || (list = localServiceLiveInfo.productList) == null || list.isEmpty()) ? false : true;
    }
}

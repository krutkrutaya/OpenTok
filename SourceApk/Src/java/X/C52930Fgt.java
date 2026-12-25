package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Fgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52930Fgt {
    public static boolean LIZIZ;
    public static int LJIIJJI;
    public static final C52930Fgt LIZ = new C52930Fgt();
    public static final Map<String, String> LIZJ = new LinkedHashMap();
    public static final Map<String, Integer> LIZLLL = new LinkedHashMap();
    public static final LruCache<String, GetItemProductInfoResponseData> LJ = new LruCache<>(3);
    public static final LruCache<String, List<EcAnchorPanelVoucherModel>> LJFF = new LruCache<>(3);
    public static final Map<String, 1Nvs> LJI = new LinkedHashMap();
    public static final C0FE3 LJII = new C0FE3();
    public static final Map<String, Boolean> LJIIIIZZ = new LinkedHashMap();
    public static final Map<String, ProductListModel> LJIIIZ = new LinkedHashMap();
    public static final LruCache<String, Aweme> LJIIJ = new LruCache<>(5);
    public static final Map<String, Object> LJIIL = new LinkedHashMap();
    public static final List<EnumC52940Fgu> LJIILIIL = 0304.LJIIJJI(new EnumC52940Fgu[]{EnumC52940Fgu.SHARE, EnumC52940Fgu.PUSH});
    public static final List<Integer> LJIILJJIL = Collections.singletonList(1);
    public static final Map<String, Map<String, Object>> LJIILL = new LinkedHashMap();

    public static void LIZ(Aweme aweme, String str) {
        if (str == null || str.length() == 0 || aweme == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0JXU(aweme, str, (03z4) null), 3);
    }

    public static void LIZIZ(Integer num) {
        if (num != null) {
            num.intValue();
            LJIIJJI = num.intValue();
        }
    }

    public static void LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Map<String, Boolean> map = LJIIIIZZ;
        if (map.size() > 2) {
            ((LinkedHashMap) map).clear();
        }
        map.put(str, Boolean.TRUE);
    }

    public static void LIZLLL(C52930Fgt c52930Fgt, String str) {
        c52930Fgt.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        LruCache<String, GetItemProductInfoResponseData> lruCache = LJ;
        LIZ.getClass();
        lruCache.remove(LJFF(str, "comment_anchor"));
        lruCache.remove(LJFF(str, "video_anchor"));
        LruCache<String, List<EcAnchorPanelVoucherModel>> lruCache2 = LJFF;
        lruCache2.remove(LJFF(str, "comment_anchor"));
        lruCache2.remove(LJFF(str, "video_anchor"));
    }

    public static void LJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LIZJ.remove(str);
        LJIILL.remove(str);
    }

    public static String LJFF(String str, String str2) {
        if (str2 == null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static GetItemProductInfoResponseData LJI(String str, String str2, Integer num, EnumC52940Fgu enumC52940Fgu) {
        List<EcAnchorPanelVoucherModel> list;
        GetItemProductInfoResponseData getItemProductInfoResponseDataLIZ;
        if ((str == null || str.length() == 0) || LJIILIIL.contains(enumC52940Fgu) || 03SI.LJJJJJL(num, LJIILJJIL)) {
            return null;
        }
        if (str != null && str.length() != 0 && (list = LJFF.get(LJFF(str, str2))) != null) {
            LruCache<String, GetItemProductInfoResponseData> lruCache = LJ;
            LIZ.getClass();
            GetItemProductInfoResponseData getItemProductInfoResponseData = lruCache.get(LJFF(str, str2));
            if (getItemProductInfoResponseData != null && (getItemProductInfoResponseDataLIZ = GetItemProductInfoResponseData.LIZ(getItemProductInfoResponseData, list, 4031)) != null) {
                return getItemProductInfoResponseDataLIZ;
            }
        }
        LruCache<String, GetItemProductInfoResponseData> lruCache2 = LJ;
        LIZ.getClass();
        return lruCache2.get(LJFF(str, str2));
    }

    public static int LJIIIIZZ(String str) {
        Integer num;
        if (str == null || str.length() == 0 || (num = (Integer) ((LinkedHashMap) LIZLLL).get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static Map LJIIIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (Map) ((LinkedHashMap) LJIILL).get(str);
    }

    public static ProductListModel LJIIJ(String str) {
        Aweme aweme;
        ProductListModel productListModelLJJJI = null;
        if (str.length() == 0) {
            return null;
        }
        ProductListModel productListModel = (ProductListModel) ((LinkedHashMap) LJIIIZ).get(str);
        if (productListModel != null) {
            return productListModel;
        }
        if (str.length() == 0 || (aweme = LJIIJ.get(str)) == null || (productListModelLJJJI = 0Bdk.LJJJI(aweme, (C0FQM) null, (String) null, (EcAnchorPanelConfig) null, (String) null)) == null) {
            IEComOfflineService iEComOfflineService = (IEComOfflineService) ServiceManager.get().getService(IEComOfflineService.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Do not find model with key: ");
            sbLIZ.append(str);
            sbLIZ.append('.');
            02y4.LIZIZ(sbLIZ);
            iEComOfflineService.LIZIZ();
        }
        return productListModelLJJJI;
    }

    public static RelatedProductInfo LJIIJJI(String str, String str2) {
        C0FE3 c0fe3 = LJII;
        c0fe3.getClass();
        if (str == null) {
            return null;
        }
        return c0fe3.get(C0FE3.LIZ(str, str2));
    }

    public static void LJIIL(Long l, String str, String str2) {
        if (str == null) {
            return;
        }
        C0FE3 c0fe3 = LJII;
        c0fe3.getClass();
        if (l != null) {
            l.longValue();
            RelatedProductInfo relatedProductInfo = c0fe3.get(C0FE3.LIZ(str, str2));
            if (relatedProductInfo != null) {
                relatedProductInfo.clickProductIdList.add(l);
                return;
            }
            RelatedProductInfo relatedProductInfo2 = new RelatedProductInfo(str, str2, new 0JT5(50), new 0JT5(50), new 0JT5(50), new 0JT5(1));
            relatedProductInfo2.clickProductIdList.add(l);
            c0fe3.put(C0FE3.LIZ(str, str2), relatedProductInfo2);
        }
    }

    public static void LJIILIIL(Long l, String str, String str2) {
        if (str == null) {
            return;
        }
        C0FE3 c0fe3 = LJII;
        c0fe3.getClass();
        if (l != null) {
            l.longValue();
            RelatedProductInfo relatedProductInfo = c0fe3.get(C0FE3.LIZ(str, str2));
            if (relatedProductInfo != null) {
                relatedProductInfo.expoProductIdList.add(l);
                return;
            }
            RelatedProductInfo relatedProductInfo2 = new RelatedProductInfo(str, str2, new 0JT5(50), new 0JT5(50), new 0JT5(50), new 0JT5(1));
            relatedProductInfo2.expoProductIdList.add(l);
            c0fe3.put(C0FE3.LIZ(str, str2), relatedProductInfo2);
        }
    }

    public static void LJIILJJIL(String str, String str2, List list) {
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        C0FE3 c0fe3 = LJII;
        c0fe3.getClass();
        RelatedProductInfo relatedProductInfo = c0fe3.get(C0FE3.LIZ(str, str2));
        if (relatedProductInfo != null) {
            relatedProductInfo.productIdList.clear();
            relatedProductInfo.productIdList.addAll(list);
        } else {
            RelatedProductInfo relatedProductInfo2 = new RelatedProductInfo(str, str2, new 0JT5(50), new 0JT5(50), new 0JT5(50), new 0JT5(1));
            relatedProductInfo2.productIdList.addAll(list);
            c0fe3.put(C0FE3.LIZ(str, str2), relatedProductInfo2);
        }
    }

    public static void LJIILL(String str, String str2, GetItemProductInfoResponseData getItemProductInfoResponseData) {
        List list;
        if (str == null || getItemProductInfoResponseData == null || (list = getItemProductInfoResponseData.products) == null || list.isEmpty()) {
            return;
        }
        LJ.put(LJFF(str, str2), getItemProductInfoResponseData);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_anchor_product_info_refresh", "{}");
    }

    public static void LJIILLIIL(String str, Map map) {
        if (str == null || str.length() == 0) {
            return;
        }
        Map<String, Map<String, Object>> map2 = LJIILL;
        if (map2.size() > 30) {
            ((LinkedHashMap) map2).clear();
        }
        if (map != null) {
            LIZ.getClass();
            Map map3 = (Map) ((LinkedHashMap) map2).get(str);
            if (map3 != null) {
                map3.putAll(map);
            } else {
                map2.put(str, map);
            }
        }
    }

    public static void LJIIZILJ(Integer num, String str, String str2, Map map) {
        if (!(str == null || str.length() == 0)) {
            Map<String, String> map2 = LIZJ;
            if (map2.size() > 3) {
                ((LinkedHashMap) map2).clear();
            }
            if (str2 != null) {
                LIZ.getClass();
                map2.put(str, str2);
            }
        }
        LJIILLIIL(str, map);
        if (str == null || str.length() == 0) {
            return;
        }
        Map<String, Integer> map3 = LIZLLL;
        if (map3.size() > 3) {
            ((LinkedHashMap) map3).clear();
        }
        if (num != null) {
            Integer numValueOf = Integer.valueOf(num.intValue());
            LIZ.getClass();
            map3.put(str, numValueOf);
        }
    }

    public static void LJIJ(ProductListModel productListModel, String str) {
        if (str.length() == 0) {
            return;
        }
        Map<String, ProductListModel> map = LJIIIZ;
        if (map.size() > 3) {
            ((LinkedHashMap) map).clear();
        }
        map.put(str, productListModel);
    }
}

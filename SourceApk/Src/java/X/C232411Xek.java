package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Xek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232411Xek {
    public static final LinkedHashMap<String, TuxSheet> LIZ = new LinkedHashMap<>();
    public static final LinkedHashMap<String, Map<String, Object>> LIZIZ = new LinkedHashMap<>();

    public static void LIZ(String str, String str2) {
        Fragment fragment = LIZ.get(str);
        if (fragment != null) {
            Bundle arguments = fragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            00fM.LJJIL("commerce_agent_checkout_url", str2, arguments);
            fragment.setArguments(arguments);
        }
    }

    public static void LIZIZ(String str) {
        LinkedHashMap<String, Map<String, Object>> linkedHashMap = LIZIZ;
        Map<String, Object> mapLJII = linkedHashMap.get(str);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
        linkedHashMap2.remove("into_time");
        linkedHashMap.put(str, linkedHashMap2);
    }

    public static void LIZJ(String str) {
        LinkedHashMap<String, Map<String, Object>> linkedHashMap = LIZIZ;
        Map<String, Object> mapLJII = linkedHashMap.get(str);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
        linkedHashMap2.put("into_time", Long.valueOf(System.currentTimeMillis()));
        linkedHashMap.put(str, linkedHashMap2);
    }

    public static void LIZLLL(String str, String str2) {
        LinkedHashMap<String, Map<String, Object>> linkedHashMap = LIZIZ;
        Map<String, Object> mapLJII = linkedHashMap.get(str);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
        if (str2 == null) {
            linkedHashMap2.remove("pdpUrl");
        } else {
            linkedHashMap2.put("pdpUrl", str2);
        }
        linkedHashMap.put(str, linkedHashMap2);
    }

    public static void LJ(String str, ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData) {
        LinkedHashMap<String, Map<String, Object>> linkedHashMap = LIZIZ;
        Map<String, Object> mapLJII = linkedHashMap.get(str);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
        if (shopifySkuCheckoutProductDetailData == null) {
            linkedHashMap2.remove("product");
        } else {
            linkedHashMap2.put("product", shopifySkuCheckoutProductDetailData);
        }
        linkedHashMap.put(str, linkedHashMap2);
    }
}

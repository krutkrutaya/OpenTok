package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234350zrU {
    public static C234170zrC LIZ(Uri uri, String str) {
        Integer numLJIIJJI;
        int iIntValue;
        Object obj;
        String string;
        Object obj2;
        String string2;
        String string3;
        String string4;
        String strLIZIZ = LIZIZ(uri, "product_url");
        Integer numLJIIJJI2 = null;
        if (strLIZIZ == null) {
            return null;
        }
        Uri uri2 = UriProtector.parse(strLIZIZ);
        if (!Intrinsics.LJI(uri2.getScheme(), "aweme") || !Intrinsics.LJI(uri2.getHost(), "acshop") || !Intrinsics.LJI(uri2.getPath(), "/ucppdp") || !Intrinsics.LJI(LIZIZ(uri2, "recommend_quick_add_cart"), "1")) {
            return null;
        }
        List queryParameters = UriProtector.getQueryParameters(uri, "quantity");
        if (!queryParameters.isEmpty()) {
            String str2 = (String) 03SI.LJLZ(queryParameters);
            iIntValue = (str2 == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null || !C236440zur.LIZ(numLJIIJJI.intValue())) ? 1 : numLJIIJJI.intValue();
            return null;
        }
        0YwI r1 = 0YwI.LIZ;
        String strLIZIZ2 = LIZIZ(uri2, "api_params");
        r1.getClass();
        Map mapLIZIZ = 0YwI.LIZIZ(strLIZIZ2);
        Object obj3 = mapLIZIZ.get("protocol_type");
        Integer numLJIIJJI3 = (obj3 == null || (string4 = obj3.toString()) == null) ? null : 02xx.LJIIJJI(string4);
        String strLIZIZ3 = LIZIZ(uri2, "cart_type");
        Integer numLJIIJJI4 = strLIZIZ3 != null ? 02xx.LJIIJJI(strLIZIZ3) : null;
        if (numLJIIJJI3 != null && numLJIIJJI3.intValue() == 2 && C237210zw6.LIZ(numLJIIJJI3, numLJIIJJI4)) {
            Object obj4 = mapLIZIZ.get("product_platform_id");
            if (Intrinsics.LJI(obj4 != null ? obj4.toString() : null, str) && (obj = mapLIZIZ.get("external_product_id")) != null && (string = obj.toString()) != null && (!c0.LJJJJJ(string)) && (obj2 = mapLIZIZ.get("shop_domain")) != null && (string2 = obj2.toString()) != null && (true ^ c0.LJJJJJ(string2))) {
                Object obj5 = mapLIZIZ.get("spu_product_id");
                String string5 = obj5 != null ? obj5.toString() : null;
                Object obj6 = mapLIZIZ.get("ac_ad_type");
                if (obj6 != null && (string3 = obj6.toString()) != null) {
                    numLJIIJJI2 = 02xx.LJIIJJI(string3);
                }
                return new C234170zrC(new UcpRecommendationItem(numLJIIJJI3, null, string, null, string5, null, null, null, null, string2, null, strLIZIZ, null, null, null, null, null, null, null, null, null, null, null, null, numLJIIJJI2, null, null, false, null), iIntValue);
            }
        }
        return null;
    }

    public static String LIZIZ(Uri uri, String str) {
        return (String) 03SI.LJLZ(UriProtector.getQueryParameters(uri, str));
    }
}

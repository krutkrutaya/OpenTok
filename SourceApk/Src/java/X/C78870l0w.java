package X;

import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0l0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78870l0w {
    public static final C78870l0w LIZ = new C78870l0w();
    public static 0BIb LIZIZ;

    public static Map LIZ(Map map) {
        String str;
        String str2;
        String str3;
        String str4;
        String strOptString;
        Object obj = map.get("creator_id");
        String str5 = obj instanceof String ? (String) obj : null;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj2 = map.get("package_id");
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj3 = map.get("enter_from");
        if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj4 = map.get("purchase_type");
        if (!(obj4 instanceof String) || (str3 = (String) obj4) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj5 = map.get("biz_type");
        if (!(obj5 instanceof String) || (str4 = (String) obj5) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj6 = map.get("iap_tracking_data");
        JSONObject jSONObject = obj6 instanceof JSONObject ? (JSONObject) obj6 : null;
        if (jSONObject != null && (strOptString = jSONObject.optString("payment_type")) != null) {
            str6 = strOptString;
        }
        063X r1 = new 063X();
        063z r0 = 063x.LIZ;
        r1.LJI("creator_id", str5, r0);
        r1.LJI("package_id", str, r0);
        r1.LJI("enter_from", str2, r0);
        r1.LJI("purchase_type", str3, r0);
        r1.LJI("biz_type", str4, r0);
        r1.LJI("payment_type", str6, r0);
        return r1.LIZ;
    }
}

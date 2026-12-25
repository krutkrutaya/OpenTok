package X;

import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214101K8c {
    public static final C1K80 LIZ(C1K80 c1k80, Map<String, ? extends Object> map) {
        Number number;
        Boolean bool;
        String str;
        Number number2;
        Object obj = map != null ? map.get("check_perception_center") : null;
        Boolean bool2 = obj instanceof Boolean ? (Boolean) obj : null;
        int iIntValue = 0;
        boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        Object obj2 = map != null ? map.get("tag_type") : null;
        long jLongValue = (!(obj2 instanceof Number) || (number2 = (Number) obj2) == null) ? 0L : number2.longValue();
        Object obj3 = map != null ? map.get("tag_value") : null;
        String str2 = obj3 instanceof String ? (String) obj3 : null;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj4 = map != null ? map.get("algo_request_id") : null;
        if ((obj4 instanceof String) && (str = (String) obj4) != null) {
            str3 = str;
        }
        Object obj5 = map != null ? map.get("is_missed_invite") : null;
        boolean zBooleanValue2 = (!(obj5 instanceof Boolean) || (bool = (Boolean) obj5) == null) ? false : bool.booleanValue();
        Object obj6 = map != null ? map.get("force_insert_type") : null;
        if ((obj6 instanceof Number) && (number = (Number) obj6) != null) {
            iIntValue = number.intValue();
        }
        return new C1K80(c1k80.LIZ, c1k80.LIZIZ, c1k80.LIZJ, c1k80.LIZLLL, c1k80.LJ, c1k80.LJFF, c1k80.LJI, c1k80.LJII, c1k80.LJIIIIZZ, zBooleanValue, jLongValue, str2, str3, zBooleanValue2, iIntValue);
    }
}

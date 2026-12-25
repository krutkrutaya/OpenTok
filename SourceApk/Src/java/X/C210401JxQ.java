package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210401JxQ {
    public static final C210401JxQ LIZ = new C210401JxQ();

    public static Map LIZ(String str, String str2, String str3, String str4, boolean z, String str5, boolean z2, boolean z3, int i) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("cohost.recommend.request_id", str);
        pairArr[1] = new Pair("cohost.recommend.creator_type", str2);
        pairArr[2] = new Pair("cohost.recommend.rank_type", str3);
        pairArr[3] = new Pair("cohost.guide.type", str4);
        pairArr[4] = new Pair("cohost.guide.from_bubble", z ? "1" : "0");
        pairArr[5] = new Pair("cohost.recommend.capsule_reason", str5);
        pairArr[6] = new Pair("cohost.list.is_appended", z2 ? "1" : "0");
        pairArr[7] = new Pair("cohost.invite.is_missed_invite", z3 ? "1" : "0");
        pairArr[8] = new Pair("cohost.invite.force_insert_type", String.valueOf(i));
        return 02y9.LJIIJJI(pairArr);
    }

    public final Map<String, String> LIZJ(Map<String, ? extends Object> map) {
        Number number;
        Boolean bool;
        String string;
        if (map == null) {
            return 02y9.LJII();
        }
        Object obj = map.get("request_id");
        if (obj == null) {
            obj = map.get("algo_request_id");
        }
        String string2 = obj != null ? obj.toString() : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string2 == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj2 = map.get("suggest_creator_type");
        if (obj2 != null && (string = obj2.toString()) != null) {
            str = string;
        }
        Object obj3 = map.get("is_appended_item");
        String string3 = obj3 != null ? obj3.toString() : null;
        boolean z = true;
        if (!Intrinsics.LJI(string3, "1") && !w.LJIJJ(string3, "true", true)) {
            z = false;
        }
        Object obj4 = map.get("is_missed_invite");
        boolean zBooleanValue = (!(obj4 instanceof Boolean) || (bool = (Boolean) obj4) == null) ? false : bool.booleanValue();
        Object obj5 = map.get("force_insert_type");
        int iIntValue = (!(obj5 instanceof Number) || (number = (Number) obj5) == null) ? 0 : number.intValue();
        getClass();
        return LIZ(string2, str, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false, _UrlKt.FRAGMENT_ENCODE_SET, z, zBooleanValue, iIntValue);
    }
}

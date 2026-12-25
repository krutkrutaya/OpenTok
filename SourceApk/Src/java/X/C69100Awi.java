package X;

import android.text.TextUtils;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Awi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69100Awi {
    public static final 02zH LIZ = 02zF.LIZJ(new C69160Awo());

    public static final String LIZ(Map<String, String> map) {
        String str = map.get("group_id");
        if (str != null) {
            return str;
        }
        String str2 = map.get("aweme_id");
        return str2 == null ? map.get("from_group_id") : str2;
    }

    public static final String LIZIZ(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("group_id");
        if (strOptString.length() > 0 || 0 != 0) {
            return strOptString;
        }
        String strOptString2 = jSONObject.optString("aweme_id");
        return strOptString2.length() <= 0 ? jSONObject.optString("from_group_id") : strOptString2;
    }

    public static final String LIZJ(Map<String, String> map) {
        String str = map.get("enter_from");
        return (str == null || str.length() <= 0) ? map.get("enter_from_info") : str;
    }

    public static final String LIZLLL(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("enter_from");
        return strOptString.length() <= 0 ? jSONObject.optString("enter_from_info") : strOptString;
    }

    public static final String LJ(JSONObject jSONObject, String str, Map map) {
        String str2;
        if (map != null && (str2 = (String) map.get(str)) != null) {
            return str2;
        }
        if (jSONObject != null) {
            return jSONObject.optString(str);
        }
        return null;
    }

    public static final boolean LJFF(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return Intrinsics.LJI(str, "homepage_hot");
    }

    public static final boolean LJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return 0PCH.LIZ() ? Intrinsics.LJI(str, "visual_search") || Intrinsics.LJI(str, "photo_search") : Intrinsics.LJI(str, "visual_search");
    }
}

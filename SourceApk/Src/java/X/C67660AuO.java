package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0AuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67660AuO {
    public static final String LIZ(String str, String str2) {
        return (TextUtils.equals("homepage_hot", str) || TextUtils.equals("homepage_follow", str)) ? str2 : "";
    }

    public static final Map<String, String> LIZIZ(String str, String str2) {
        HashMap map = new HashMap();
        String strLIZ = LIZ(str, str2);
        if (strLIZ != null && strLIZ.length() != 0) {
            map.put("from_group_id", strLIZ);
        }
        return map;
    }
}

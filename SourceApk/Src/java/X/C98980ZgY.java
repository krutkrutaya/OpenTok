package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0ZgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98980ZgY {
    public static final C98980ZgY LIZ = new C98980ZgY();

    public static final Map<String, String> LIZ(String str) {
        try {
            if (str == null) {
                return 02y9.LJII();
            }
            JSONObject jSONObject = new JSONObject(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }
}

package X;

import com.google.gson.reflect.TypeToken;
import java.util.HashMap;

/* renamed from: X.0czk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212280czk {
    public static final C212280czk LIZ = new C212280czk();

    public static HashMap LIZ(String str) {
        HashMap map;
        try {
            map = (HashMap) 03hx.LIZ().getGson().LJII(str, new TypeToken<HashMap<String, String>>() { // from class: X.0czl
            }.getType());
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        HashMap map2 = map;
        if (map2 == null || !(!map2.isEmpty())) {
            return null;
        }
        return map2;
    }
}

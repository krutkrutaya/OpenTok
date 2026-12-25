package X;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;

/* renamed from: X.1GBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248971GBv {
    public static final Object LIZ(String str) {
        try {
            Type type = new TypeToken<Map<String, Object>>() { // from class: X.1GBw
            }.getType();
            04Ua.LIZ.getClass();
            Map mapLJII = (Map) 04Ua.LIZJ(str, type);
            if (mapLJII == null) {
                mapLJII = C754102y9.LJII();
            }
            030D.constructor-impl(mapLJII);
            return mapLJII;
        } catch (Throwable th) {
            030F r1 = new 030F(th);
            030D.constructor-impl(r1);
            return r1;
        }
    }
}

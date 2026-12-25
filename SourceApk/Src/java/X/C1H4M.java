package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1H4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4M {
    public static final Gson LIZ = new Gson();

    public static final <T> T LIZ(String str, String str2) {
        ConcurrentHashMap concurrentHashMap = 0Kdc.LIZ;
        if (str2.length() == 0) {
            return null;
        }
        try {
            Gson gson = 0Kdc.LIZJ;
            0Kdd r0 = (TypeToken) 0Kdc.LIZ.get(0Kdc.LIZ(str));
            if (r0 == null) {
                r0 = 0Kdc.LIZLLL;
            }
            return (T) GsonProtectorUtils.fromJson(gson, str2, r0.getType());
        } catch (t unused) {
            return null;
        }
    }

    public static final String LIZIZ(Object obj) {
        return GsonProtectorUtils.toJson(0Kdc.LIZJ, obj);
    }
}

package X;

import android.text.TextUtils;
import java.util.Map;

/* renamed from: X.06oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C245506oP {
    public static Object LIZ(String str, Map map) {
        try {
            Object obj = map.get(str);
            if (obj != null) {
                return obj;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String LIZIZ(String str, Map map) {
        if (map == null || !map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static boolean LIZJ(C246406oY c246406oY) {
        if (c246406oY == null) {
            return false;
        }
        if (c246406oY.LIZIZ != null) {
            return true;
        }
        if (TextUtils.isEmpty(c246406oY.LJ)) {
            return false;
        }
        return c246406oY.LJIIIIZZ;
    }
}

package X;

import android.util.LruCache;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0jHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83420jHi {
    public static final C83430jHj LIZ = new LruCache<String, String>() { // from class: X.0jHj
        @Override // android.util.LruCache
        public final /* bridge */ /* synthetic */ int sizeOf(String str, String str2) {
            return 1;
        }
    };

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return LIZ.get(str);
        } catch (Throwable th) {
            03yQ.LJ(th);
            return null;
        }
    }

    public static String LIZIZ(String str, String str2, List list) {
        String strLJIIIIZZ = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String strLIZ = LIZ(str);
            if (strLIZ != null) {
                linkedHashMap.put("verify_request_id", strLIZ);
            }
            C0jL7.LIZIZ(str2, list, linkedHashMap);
            strLJIIIIZZ = C222206ke.LJIIIIZZ(linkedHashMap);
            return strLJIIIIZZ;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return strLJIIIIZZ;
        }
    }
}

package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26530EfP {
    public static final Map<String, String> LIZ = new LinkedHashMap();

    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        Map<String, String> map = LIZ;
        0BIR.Companion.getClass();
        return (String) ((LinkedHashMap) map).get(0BiT.LIZ(str));
    }

    public static String LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        for (Map.Entry entry : ((LinkedHashMap) LIZ).entrySet()) {
            0BIR.Companion.getClass();
            if (Intrinsics.LJI(0BiT.LIZ(str), entry.getValue())) {
                return (String) entry.getKey();
            }
        }
        return null;
    }
}

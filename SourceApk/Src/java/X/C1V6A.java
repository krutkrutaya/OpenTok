package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1V6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6A {
    public static final ConcurrentHashMap<String, C1V6D> LIZ = new ConcurrentHashMap<>();

    public static C1V6D LIZ(String str) {
        if (str != null) {
            return LIZ.remove(str);
        }
        return null;
    }
}

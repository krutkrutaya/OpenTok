package X;

import java.util.HashMap;

/* renamed from: X.1RqV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqV {
    public static C1RqV LIZIZ;
    public final HashMap<String, C1RqW> LIZ = new HashMap<>();

    public static C1RqV LIZ() {
        if (LIZIZ == null) {
            synchronized (C1RqV.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C1RqV();
                }
            }
        }
        return LIZIZ;
    }
}

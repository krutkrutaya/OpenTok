package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0qsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202490qsf {
    public static volatile C202490qsf LIZJ;
    public final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();

    public static C202490qsf LIZ() {
        if (LIZJ == null) {
            synchronized (C202490qsf.class) {
                if (LIZJ == null) {
                    LIZJ = new C202490qsf();
                }
            }
        }
        return LIZJ;
    }
}

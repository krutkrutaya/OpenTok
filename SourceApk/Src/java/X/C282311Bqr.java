package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Bqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282311Bqr {
    public static final ConcurrentHashMap<String, 08Rw<0FtU>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<06dL>> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ() {
        ConcurrentHashMap<String, 08Rw<0FtU>> concurrentHashMap = LIZ;
        if (concurrentHashMap.get("trending_page_list") == null) {
            0Fr4 r1 = new 0Fr4();
            r1.LIZ = "trending_page_list";
            r1.LIZJ = "ONLY_LIST_PRELOAD";
            concurrentHashMap.putIfAbsent("trending_page_list", 03WD.LIZ().LIZ().LIZIZ(r1));
        }
    }
}

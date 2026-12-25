package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0IGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82540IGe {
    public static final C82540IGe LIZ = new C82540IGe();

    public static void LIZ(String str, 1O1w r3) {
        C0IH8.LIZ.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C0IH8.LIZIZ;
        03zJ r0 = (03zJ) concurrentHashMap.get(str);
        if (r0 == null) {
            r0 = new 03zJ();
            concurrentHashMap.put(str, r0);
        }
        r0.LIZ(r3);
    }

    public static void LIZIZ(String str, 1SSl r3, Runnable runnable) {
        03D3 r1 = 03D3.LJJJJJL(new 0nD5(runnable)).LJIILJJIL(1SSh.LIZ(r3));
        1O1w r0 = new 1O1w(r3);
        r1.LIZIZ(r0);
        LIZ(str, r0);
    }
}

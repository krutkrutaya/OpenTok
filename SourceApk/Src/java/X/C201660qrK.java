package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler;
import java.util.Map;

/* renamed from: X.0qrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201660qrK {
    public static C201650qrJ LIZ(String str) {
        if (!ECAPIInterceptorNetworkHandler.LJIIIIZZ || str == null || LIZIZ(System.currentTimeMillis(), str) != null) {
            return null;
        }
        C201650qrJ c201650qrJ = new C201650qrJ();
        if (ECAPIInterceptorNetworkHandler.LJ.putIfAbsent(str, c201650qrJ) == null) {
            return c201650qrJ;
        }
        return null;
    }

    public static Map LIZIZ(long j, String str) {
        Object obj;
        if (!ECAPIInterceptorNetworkHandler.LJIIIIZZ || str == null) {
            return null;
        }
        053p r4 = ECAPIInterceptorNetworkHandler.LIZLLL;
        synchronized (r4.LIZIZ) {
            obj = r4.LIZ.get(str);
        }
        0g7h r3 = (0g7h) obj;
        if (r3 == null) {
            return null;
        }
        if (r3.LIZIZ >= j) {
            return r3.LIZ;
        }
        r4.LIZIZ(str);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(long r5, java.lang.String r7, java.util.Map r8) {
        /*
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler.LJIIIIZZ
            if (r0 != 0) goto L5
            return
        L5:
            if (r7 != 0) goto L8
            return
        L8:
            com.ss.android.ugc.aweme.ecommerce.network.config.EcLynxNetReuseConfig r0 = com.ss.android.ugc.aweme.ecommerce.network.config.EcLynxNetReuseConfig.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.network.config.EcLynxNetReuseConfig$EcLynxNetReuseConfigModel r4 = com.ss.android.ugc.aweme.ecommerce.network.config.EcLynxNetReuseConfig.LIZIZ(r7)
            if (r4 == 0) goto L2a
            long r0 = r4.timeout
        L15:
            X.053p r3 = com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler.LIZLLL
            X.0g7h r2 = new X.0g7h
            long r5 = r5 + r0
            if (r4 == 0) goto L28
            boolean r1 = r4.useOnlyOnce
            r0 = 1
            if (r1 != r0) goto L28
        L21:
            r2.<init>(r5, r0, r8)
            java.lang.Object r1 = r3.LIZIZ
            monitor-enter(r1)
            goto L2d
        L28:
            r0 = 0
            goto L21
        L2a:
            r0 = 10000(0x2710, double:4.9407E-320)
            goto L15
        L2d:
            android.util.LruCache r0 = r3.LIZ     // Catch: java.lang.Throwable -> L43
            r0.put(r7, r2)     // Catch: java.lang.Throwable -> L43
            monitor-exit(r1)
            java.util.concurrent.ConcurrentHashMap r0 = com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler.LJ
            java.lang.Object r0 = r0.remove(r7)
            X.0qrJ r0 = (X.C201650qrJ) r0
            if (r0 == 0) goto L42
            java.util.concurrent.CountDownLatch r0 = r0.LIZ
            r0.countDown()
        L42:
            return
        L43:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201660qrK.LIZJ(long, java.lang.String, java.util.Map):void");
    }
}

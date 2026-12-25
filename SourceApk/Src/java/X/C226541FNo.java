package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1FNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226541FNo {
    public static final ConcurrentLinkedQueue<C1F9A> LIZ = new ConcurrentLinkedQueue<>();
    public static final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public static final Object LJ = new Object();
    public static volatile boolean LJFF;

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0015, code lost:
    
        if (r7 <= 0) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0097 -> B:9:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            Method dump skipped, instructions count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226541FNo.LIZ():void");
    }

    public static long LIZIZ() {
        0BPn.LIZ.getClass();
        long j = 0BPn.LIZ().skipColdBootWindowMs;
        if (j < 0 || j <= 0) {
            return 0L;
        }
        long j2 = C749402xO.LJIILL;
        if (j2 <= 0) {
            return 0L;
        }
        return Math.max(0L, j - (SystemClock.uptimeMillis() - j2));
    }

    public static void LIZJ(long j) {
        synchronized (LJ) {
            if (LJFF) {
                return;
            }
            LJFF = true;
            C128000fM.LJJZZI(j, LIZLLL, new Runnable() { // from class: X.1FNp
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("CacheSubtitleOfflinePreloadHelper@83ab.scheduleColdBootFlushIfNeeded$2");
                    try {
                        synchronized (C226541FNo.LJ) {
                            C226541FNo.LJFF = false;
                        }
                        long jLIZIZ = C226541FNo.LIZIZ();
                        if (jLIZIZ > 0) {
                            C226541FNo.LIZJ(jLIZIZ);
                        } else {
                            C226541FNo.LIZ();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("CacheSubtitleOfflinePreloadHelper@83ab.scheduleColdBootFlushIfNeeded$2");
                    }
                    C751802xm.LIZIZ("CacheSubtitleOfflinePreloadHelper@83ab.scheduleColdBootFlushIfNeeded$2");
                }
            });
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZLLL(Aweme aweme, EnumC210741EYc enumC210741EYc, C1EYR c1eyr) throws 09uT {
        String aid;
        boolean zLIZIZ;
        Context contextLIZ;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0) {
            return;
        }
        int i = C210731EYb.LIZIZ[enumC210741EYc.ordinal()];
        if (i == 1) {
            0BPn.LIZ.getClass();
            zLIZIZ = 0BPn.LIZ().enableReachBottom;
        } else if (i == 2) {
            0BPn.LIZ.getClass();
            zLIZIZ = 0BPn.LIZ().enableColdCache;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            0BPn.LIZ.getClass();
            zLIZIZ = 0BPn.LIZIZ();
        }
        if (zLIZIZ) {
            0BPn r4 = 0BPn.LIZ;
            r4.getClass();
            boolean z = 0BPn.LIZ().delayAfterVideo;
            int i2 = C210731EYb.LIZ[c1eyr.ordinal()];
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new 09uT();
                }
                if (z) {
                    return;
                }
            } else if (!z) {
                return;
            }
            r4.getClass();
            if (!0BPn.LIZ().wifiOnly || ((contextLIZ = 030C.LIZ()) != null && 07Tx.LJ(contextLIZ))) {
                long jLIZIZ = LIZIZ();
                if (jLIZIZ > 0) {
                    if (LIZIZ.add(aid)) {
                        LIZ.offer(new C1F9A(aid, aweme, enumC210741EYc));
                    }
                    LIZJ(jLIZIZ);
                } else if (LIZIZ.add(aid)) {
                    LIZ.offer(new C1F9A(aid, aweme, enumC210741EYc));
                    LIZ();
                }
            }
        }
    }
}

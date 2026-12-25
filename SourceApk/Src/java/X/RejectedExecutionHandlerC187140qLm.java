package X;

import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0qLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RejectedExecutionHandlerC187140qLm implements RejectedExecutionHandler {
    public static final C187190qLr LJ = new ThreadLocal<Integer>() { // from class: X.0qLr
        @Override // java.lang.ThreadLocal
        public final Integer initialValue() {
            return 0;
        }
    };
    public final String LIZ;
    public final AtomicInteger LIZIZ = new AtomicInteger(0);
    public volatile long LIZJ;
    public volatile long LIZLLL;

    public RejectedExecutionHandlerC187140qLm(String str) {
        this.LIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x011b A[Catch: Exception -> 0x014b, all -> 0x01ae, TRY_ENTER, TryCatch #0 {Exception -> 0x014b, blocks: (B:25:0x0098, B:34:0x00b5, B:50:0x012b, B:52:0x0133, B:54:0x013b, B:56:0x0145, B:49:0x011b, B:38:0x00d5, B:42:0x00f3, B:45:0x0105), top: B:76:0x0098 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0195 A[PHI: r1
  0x0195: PHI (r1v8 X.0qLr) = (r1v4 X.0qLr), (r1v10 X.0qLr) binds: [B:60:0x0192, B:64:0x019f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a1 A[PHI: r0 r1
  0x01a1: PHI (r0v32 java.lang.Integer) = (r0v25 java.lang.Integer), (r0v48 java.lang.Integer) binds: [B:60:0x0192, B:64:0x019f] A[DONT_GENERATE, DONT_INLINE]
  0x01a1: PHI (r1v6 X.0qLr) = (r1v4 X.0qLr), (r1v10 X.0qLr) binds: [B:60:0x0192, B:64:0x019f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.util.concurrent.RejectedExecutionHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void rejectedExecution(java.lang.Runnable r12, java.util.concurrent.ThreadPoolExecutor r13) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RejectedExecutionHandlerC187140qLm.rejectedExecution(java.lang.Runnable, java.util.concurrent.ThreadPoolExecutor):void");
    }
}

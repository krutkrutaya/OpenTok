package X;

/* renamed from: X.0q1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC181960q1o implements Runnable {
    public final /* synthetic */ 0Amc LL;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x002d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() throws java.lang.InterruptedException, java.io.IOException {
        /*
            r5 = this;
            X.0Amc r0 = r5.LL
            r0.getClass()
            java.lang.String r4 = "BootFinishClassPreloader@e3cf.startTrack$1L"
            X.02xm.LIZ(r4)
            X.0q1n r3 = r0.LIZJ
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LIZIZ
            r1 = 1
            boolean r0 = r0.getAndSet(r1)
            if (r0 != 0) goto L66
            java.util.Set<java.lang.String> r0 = r3.LJ
            r0.clear()
            java.util.concurrent.atomic.AtomicInteger r0 = X.C181950q1n.LJI
            int r0 = r0.incrementAndGet()
            if (r0 != r1) goto L25
            com.bytedance.otis.art.ArtLogVerbosity.enableClassLinkerLog()     // Catch: java.lang.Throwable -> L5a
        L25:
            r2 = 0
            r3.LIZ()     // Catch: java.lang.Exception -> L29 java.lang.Throwable -> L41
        L29:
            java.io.BufferedReader r0 = r3.LIZLLL
            if (r0 == 0) goto L32
            r0.close()     // Catch: java.io.IOException -> L30
        L30:
            r3.LIZLLL = r2
        L32:
            java.lang.Process r0 = r3.LIZJ
            if (r0 == 0) goto L66
            r0.destroy()
            java.lang.Process r0 = r3.LIZJ     // Catch: java.lang.InterruptedException -> L3e
            r0.waitFor()     // Catch: java.lang.InterruptedException -> L3e
        L3e:
            r3.LIZJ = r2
            goto L66
        L41:
            r1 = move-exception
            java.io.BufferedReader r0 = r3.LIZLLL
            if (r0 == 0) goto L4b
            r0.close()     // Catch: java.io.IOException -> L49
        L49:
            r3.LIZLLL = r2
        L4b:
            java.lang.Process r0 = r3.LIZJ
            if (r0 == 0) goto L59
            r0.destroy()
            java.lang.Process r0 = r3.LIZJ     // Catch: java.lang.InterruptedException -> L57
            r0.waitFor()     // Catch: java.lang.InterruptedException -> L57
        L57:
            r3.LIZJ = r2
        L59:
            throw r1
        L5a:
            X.0q1p r2 = r3.LIZ
            java.util.List r1 = java.util.Collections.emptyList()
            X.0q1q r2 = (X.C181980q1q) r2
            r0 = 0
            r2.LIZ(r1, r0)
        L66:
            X.02xm.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC181960q1o.run():void");
    }
}

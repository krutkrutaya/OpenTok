package X;

/* renamed from: X.0WeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC69170WeZ implements Runnable {
    public final /* synthetic */ 0C5m LL;

    public RunnableC69170WeZ(0C5m r1) {
        this.LL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r11 = this;
            X.063X r5 = new X.063X     // Catch: java.lang.Throwable -> Lc7
            r5.<init>()     // Catch: java.lang.Throwable -> Lc7
            X.0C5m r0 = r11.LL     // Catch: java.lang.Throwable -> Lc7
            java.util.concurrent.ConcurrentHashMap r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lc7
            java.util.ArrayList r8 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc7
            int r0 = r1.size()     // Catch: java.lang.Throwable -> Lc7
            r8.<init>(r0)     // Catch: java.lang.Throwable -> Lc7
            java.util.Set r0 = r1.entrySet()     // Catch: java.lang.Throwable -> Lc7
            java.util.Iterator r10 = r0.iterator()     // Catch: java.lang.Throwable -> Lc7
        L1a:
            boolean r0 = r10.hasNext()     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L6b
            java.lang.Object r9 = r10.next()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map$Entry r9 = (java.util.Map.Entry) r9     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r3 = r9.getKey()     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r0 = r9.getValue()     // Catch: java.lang.Throwable -> Lc7
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> Lc7
            long r1 = r0.longValue()     // Catch: java.lang.Throwable -> Lc7
            X.0C5m r0 = r11.LL     // Catch: java.lang.Throwable -> Lc7
            java.util.concurrent.ConcurrentHashMap r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = r0.containsKey(r3)     // Catch: java.lang.Throwable -> Lc7
            r6 = 0
            if (r0 == 0) goto L5c
            X.0C5m r0 = r11.LL     // Catch: java.lang.Throwable -> Lc7
            java.util.concurrent.ConcurrentHashMap r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> Lc7
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L5c
            long r3 = r0.longValue()     // Catch: java.lang.Throwable -> Lc7
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 <= 0) goto L5c
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L5c
            long r1 = r1 - r3
            goto L5e
        L5c:
            r1 = -1
        L5e:
            java.lang.Object r0 = r9.getKey()     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lc7
            r5.LIZLLL(r1, r0)     // Catch: java.lang.Throwable -> Lc7
            r8.add(r5)     // Catch: java.lang.Throwable -> Lc7
            goto L1a
        L6b:
            X.0C5m r0 = r11.LL     // Catch: java.lang.Throwable -> Lc7
            java.util.concurrent.ConcurrentHashMap r1 = r0.LIZJ     // Catch: java.lang.Throwable -> Lc7
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc7
            int r0 = r1.size()     // Catch: java.lang.Throwable -> Lc7
            r4.<init>(r0)     // Catch: java.lang.Throwable -> Lc7
            java.util.Set r0 = r1.entrySet()     // Catch: java.lang.Throwable -> Lc7
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> Lc7
        L80:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto La1
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r2 = r0.getKey()     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Lc7
            X.063z r0 = X.063x.LIZ     // Catch: java.lang.Throwable -> Lc7
            r5.LJI(r2, r1, r0)     // Catch: java.lang.Throwable -> Lc7
            r4.add(r5)     // Catch: java.lang.Throwable -> Lc7
            goto L80
        La1:
            X.0C8A r0 = X.0C8A.LIZIZ     // Catch: java.lang.Throwable -> Lc7
            r0.LIZJ(r5)     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r1 = "ug_target_activation_total_duration"
            java.util.Map r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lc7
            X.047M.LJIIZILJ(r1, r0)     // Catch: java.lang.Throwable -> Lc7
            X.0C5m r1 = r11.LL     // Catch: java.lang.Throwable -> Lc7
            r1.getClass()     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = X.09LG.LIZ()     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto Lc7
            java.util.concurrent.ConcurrentHashMap r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
            java.util.concurrent.ConcurrentHashMap r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
            java.util.concurrent.ConcurrentHashMap r0 = r1.LIZJ     // Catch: java.lang.Throwable -> Lc7
            r0.clear()     // Catch: java.lang.Throwable -> Lc7
        Lc7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC69170WeZ.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WholeLinkTraceLogger@ca20.report$$inlined$runOnWorkerThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WholeLinkTraceLogger@ca20.report$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("WholeLinkTraceLogger@ca20.report$$inlined$runOnWorkerThread$1");
    }
}

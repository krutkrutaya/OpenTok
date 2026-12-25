package X;

/* renamed from: X.13Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1432613Zn implements Runnable {
    public final /* synthetic */ 0Qx3 LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC1432613Zn(0Qx3 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r3 == (-1)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        r2 = r5.LLJJJJLIIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
    
        if (r2 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, new Y.ARunnableS28S0101000_29_I1(r3, r5, 3));
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r7 = this;
            java.lang.String r6 = "SkeletonShareManager@3a5b.setupActions$2$1"
            X.02xm.LIZ(r6)
            X.0Qx3 r5 = r7.LL     // Catch: java.lang.Throwable -> L3b
            java.lang.String r4 = r7.LLJJIJI     // Catch: java.lang.Throwable -> L3b
            java.util.List r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L3b
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L3b
            r3 = 0
        L10:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L3b
            r1 = -1
            if (r0 == 0) goto L43
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L3b
            X.0OzE r0 = (X.0OzE) r0     // Catch: java.lang.Throwable -> L3b
            java.lang.String r0 = r0.key()     // Catch: java.lang.Throwable -> L3b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)     // Catch: java.lang.Throwable -> L3b
            if (r0 == 0) goto L28
            goto L2b
        L28:
            int r3 = r3 + 1
            goto L10
        L2b:
            if (r3 == r1) goto L43
            androidx.recyclerview.widget.RecyclerView r2 = r5.LLJJJJLIIL     // Catch: java.lang.Throwable -> L3b
            if (r2 == 0) goto L43
            Y.ARunnableS28S0101000_29_I1 r1 = new Y.ARunnableS28S0101000_29_I1     // Catch: java.lang.Throwable -> L3b
            r0 = 3
            r1.<init>(r3, r5, r0)     // Catch: java.lang.Throwable -> L3b
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)     // Catch: java.lang.Throwable -> L3b
            goto L43
        L3b:
            r1 = move-exception
            boolean r0 = X.C624108pR.LIZ(r1)
            if (r0 != 0) goto L43
            throw r1
        L43:
            X.02xm.LIZIZ(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC1432613Zn.run():void");
    }
}

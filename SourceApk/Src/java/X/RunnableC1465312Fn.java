package X;

/* renamed from: X.12Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1465312Fn implements Runnable {
    public static final RunnableC1465312Fn LL = new RunnableC1465312Fn();

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021 A[PHI: r3
  0x0021: PHI (r3v1 X.12Fr) = (r3v0 X.12Fr), (r3v3 X.12Fr) binds: [B:7:0x000e, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c A[EDGE_INSN: B:34:0x004c->B:22:0x004c BREAK  A[LOOP:0: B:18:0x003a->B:35:?]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            boolean r0 = X.C1465212Fm.LIZJ
            if (r0 == 0) goto L20
            boolean r0 = X.C1465212Fm.LIZLLL
            if (r0 != 0) goto L20
            X.12Fr r3 = X.C1465212Fm.LJIIIIZZ
            boolean r0 = r3.LIZ()
            if (r0 != 0) goto L21
            X.12Fr r3 = X.C1465212Fm.LJII
            boolean r0 = r3.LIZ()
            if (r0 != 0) goto L21
            r3 = 0
            java.lang.String r1 = "data_load"
        L1b:
            java.lang.String r0 = "timeout"
            X.C1465212Fm.LIZIZ(r0, r1, r3)
        L20:
            return
        L21:
            java.util.LinkedHashMap<java.lang.String, X.12Ft> r0 = r3.LIZLLL
            java.util.Collection r4 = r0.values()
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L4c
            r2 = r4
            java.util.Collection r2 = (java.util.Collection) r2
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L4f
            java.util.Iterator r1 = r4.iterator()
        L3a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r0 = r1.next()
            X.12Ft r0 = (X.C1465912Ft) r0
            boolean r0 = r0.LIZ
            r0 = r0 ^ 1
            if (r0 == 0) goto L3a
        L4c:
            java.lang.String r1 = "cover_load"
            goto L1b
        L4f:
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L4c
            java.util.Iterator r2 = r4.iterator()
        L59:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r2.next()
            X.12Ft r1 = (X.C1465912Ft) r1
            boolean r0 = r1.LIZLLL
            if (r0 == 0) goto L59
            boolean r0 = r1.LJ
            if (r0 != 0) goto L59
            java.lang.String r1 = "avatar_load"
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC1465312Fn.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NearbyLCPTracker@78c7.timeout$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyLCPTracker@78c7.timeout$1");
        }
        02xm.LIZIZ("NearbyLCPTracker@78c7.timeout$1");
    }
}

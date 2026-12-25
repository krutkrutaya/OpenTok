package X;

/* renamed from: X.1SRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRI {
    public static boolean LIZ(boolean z, boolean z2, 03CV r4, 03xt r5, 03Bu r6, InterfaceC46340HnV interfaceC46340HnV) {
        if (((AbstractC46350HnW) interfaceC46340HnV).LLJJIJIL) {
            r5.clear();
            r6.dispose();
            return true;
        }
        if (!z || !z2) {
            return false;
        }
        if (r6 != null) {
            r6.dispose();
        }
        r4.onComplete();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        r3 = r2.LL.addAndGet(-r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.05tk r10, X.03CV r11, X.03Bu r12, X.InterfaceC46340HnV r13) {
        /*
            r3 = 1
        L1:
            r9 = r13
            r2 = r9
            X.0HnW r2 = (X.AbstractC46350HnW) r2
            boolean r4 = r2.LLJJJ
            r7 = r10
            boolean r5 = r7.isEmpty()
            r8 = r12
            r6 = r11
            boolean r0 = LIZ(r4, r5, r6, r7, r8, r9)
            if (r0 == 0) goto L15
            return
        L15:
            boolean r4 = r2.LLJJJ
            java.lang.Object r1 = r7.poll()
            if (r1 != 0) goto L35
            r5 = 1
        L1e:
            boolean r0 = LIZ(r4, r5, r6, r7, r8, r9)
            if (r0 == 0) goto L25
            return
        L25:
            if (r5 == 0) goto L31
            int r1 = -r3
            java.util.concurrent.atomic.AtomicInteger r0 = r2.LL
            int r3 = r0.addAndGet(r1)
            if (r3 != 0) goto L1
            return
        L31:
            r9.LIZ(r6, r1)
            goto L15
        L35:
            r5 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SRI.LIZIZ(X.05tk, X.03CV, X.03Bu, X.0HnV):void");
    }
}

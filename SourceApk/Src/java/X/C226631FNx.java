package X;

import android.os.Looper;
import android.os.Message;
import kotlin.text.w;

/* renamed from: X.1FNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226631FNx implements C1FO1 {
    public C1FO0 LIZ;
    public C1EZ7 LIZIZ = C1EZ7.LL;
    public final C226641FNy LIZJ = new 04TH() { // from class: X.1FNy
        public final void messageDispatchStarting(String str) {
        }

        public final void messageDispatched(String str, Message message) {
            C1FO0 c1fo0;
            if (Looper.myLooper() != Looper.getMainLooper() || (c1fo0 = this.LL.LIZ) == null) {
                return;
            }
            c1fo0.LIZ();
        }
    };
    public final C226651FNz LIZLLL = new C0PvH() { // from class: X.1FNz
        @Override // X.C0PvH
        public final void println(String str) {
            C1FO0 c1fo0;
            if (!w.LJJIIZ(str, "<<<<<", false) || (c1fo0 = this.LL.LIZ) == null) {
                return;
            }
            c1fo0.LIZ();
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    @Override // X.C1FO1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1FO0 r4) {
        /*
            r3 = this;
            r3.LIZ = r4
            X.1EZ7 r1 = r3.LIZIZ
            X.1EZ7 r0 = X.C1EZ7.LL
            if (r1 == r0) goto L9
            return
        L9:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto L1b
            boolean r0 = X.08hY.LIZJ()     // Catch: java.lang.Throwable -> L23
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L23
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L23
            goto L2c
        L1b:
            X.1FNz r0 = r3.LIZLLL
            X.C1GHW.LIZJ(r0)
            X.1EZ7 r0 = X.C1EZ7.LLJJIJIIJIL
            goto L48
        L23:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L2c:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L35
            r2 = r1
        L35:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L1b
            boolean r0 = X.08hY.LIZIZ
            if (r0 != 0) goto L1b
            X.1FNy r0 = r3.LIZJ
            X.08hY.LIZ(r0)
            X.1EZ7 r0 = X.C1EZ7.LLJJIJI
        L48:
            r3.LIZIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226631FNx.LIZ(X.1FO0):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1FO1
    public final void stop() throws 09uT {
        this.LIZ = null;
        int iOrdinal = this.LIZIZ.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                C226641FNy c226641FNy = this.LIZJ;
                08hd r0 = 08hY.LJII;
                if (r0 != null) {
                    r0.removeMessageObserver(c226641FNy);
                }
            } else {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                C1GHW.LIZLLL(this.LIZLLL);
            }
        }
        this.LIZIZ = C1EZ7.LL;
    }
}

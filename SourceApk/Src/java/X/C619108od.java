package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08od, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C619108od {
    public long LIZ;
    public String LIZIZ;
    public final Map<String, 0Ajw> LIZJ = new LinkedHashMap();

    public final synchronized boolean LIZ(0Ajw r2) {
        if (!LJ(r2)) {
            return false;
        }
        r2.LJ = true;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0Ajw r6, X.InterfaceC252503z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0ZQy
            if (r0 == 0) goto L22
            r4 = r7
            X.0ZQy r4 = (X.0ZQy) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            X.0Ajw r6 = r4.LL
            goto L40
        L22:
            X.0ZQy r4 = new X.0ZQy
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.C2641042g.LIZIZ(r3)
            X.09dS r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L51
            r4.LL = r6     // Catch: java.lang.Throwable -> L51
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L51
            java.lang.Object r3 = r0.LJJIJIL(r4)     // Catch: java.lang.Throwable -> L51
            if (r3 != r2) goto L43
            return r2
        L40:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L51
        L43:
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Throwable -> L51
            boolean r0 = r3.booleanValue()     // Catch: java.lang.Throwable -> L51
            r5.LIZJ(r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L51:
            r0 = move-exception
            r5.LIZJ(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C619108od.LIZIZ(X.0Ajw, X.03z4):java.lang.Object");
    }

    public final void LIZJ(0Ajw r3) {
        boolean z;
        synchronized (this) {
            if (LJ(r3)) {
                this.LIZJ.remove(r3.LIZJ);
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            r3.LIZLLL.LJIILIIL(Boolean.FALSE);
        }
    }

    public final void LIZLLL() {
        List listLLIIL;
        synchronized (this) {
            this.LIZIZ = null;
            listLLIIL = C03SI.LLIIL(((LinkedHashMap) this.LIZJ).values());
            ((LinkedHashMap) this.LIZJ).clear();
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((0Ajw) it.next()).LIZLLL.LJIILIIL(Boolean.FALSE);
        }
    }

    public final boolean LJ(0Ajw r7) {
        return ((LinkedHashMap) this.LIZJ).get(r7.LIZJ) == r7 && this.LIZ == r7.LIZ && Intrinsics.LJI(this.LIZIZ, r7.LIZIZ);
    }

    public final void LJFF(0Ajw r4, boolean z) {
        boolean z2;
        synchronized (this) {
            if (LJ(r4) && r4.LJ) {
                z2 = true;
                this.LIZJ.remove(r4.LIZJ);
            } else {
                z2 = false;
            }
        }
        if (z2) {
            r4.LIZLLL.LJIILIIL(Boolean.valueOf(z));
        }
    }
}

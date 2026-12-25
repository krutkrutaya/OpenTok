package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99120Lqt<R> {
    public final Function1<03z4<? super R>, Object> LIZ;
    public final 09dS<R> LIZIZ;
    public final 09dY LIZJ = 0DrL.LIZIZ();

    public C99120Lqt(Function1 function1, 09dY r3) {
        this.LIZ = function1;
        this.LIZIZ = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0Z7x
            if (r0 == 0) goto L25
            r6 = r9
            X.0Z7x r6 = (X.0Z7x) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L33
            if (r0 == r2) goto L47
            if (r0 != r3) goto L2b
            X.09dS r1 = r6.LL
            goto L5f
        L25:
            X.0Z7x r6 = new X.0Z7x
            r6.<init>(r7, r9)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r5)
            if (r8 == 0) goto L50
            X.0Z7z r1 = new X.0Z7z     // Catch: java.lang.Throwable -> L74
            r0 = 0
            r1.<init>(r7, r0)     // Catch: java.lang.Throwable -> L74
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L74
            java.lang.Object r5 = X.03LV.LIZIZ(r1, r6)     // Catch: java.lang.Throwable -> L74
            if (r5 != r4) goto L4a
            return r4
        L47:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L74
        L4a:
            java.lang.Boolean r5 = (java.lang.Boolean) r5     // Catch: java.lang.Throwable -> L74
            r5.booleanValue()     // Catch: java.lang.Throwable -> L74
            goto L6c
        L50:
            X.09dS<R> r1 = r7.LIZIZ     // Catch: java.lang.Throwable -> L66
            kotlin.jvm.functions.Function1<X.03z4<? super R>, java.lang.Object> r0 = r7.LIZ     // Catch: java.lang.Throwable -> L66
            r6.LL = r1     // Catch: java.lang.Throwable -> L66
            r6.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L66
            java.lang.Object r5 = r0.invoke(r6)     // Catch: java.lang.Throwable -> L66
            if (r5 != r4) goto L62
            return r4
        L5f:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L66
        L62:
            r1.LJIILIIL(r5)     // Catch: java.lang.Throwable -> L66
            goto L6c
        L66:
            r1 = move-exception
            X.09dS<R> r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L74
            r0.LLFF(r1)     // Catch: java.lang.Throwable -> L74
        L6c:
            X.09dY r1 = r7.LIZJ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJJJZ(r0)
            return r0
        L74:
            r2 = move-exception
            X.09dY r1 = r7.LIZJ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJJJZ(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99120Lqt.LIZ(boolean, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99120Lqt)) {
            return false;
        }
        C99120Lqt c99120Lqt = (C99120Lqt) obj;
        return Intrinsics.LJI(this.LIZ, c99120Lqt.LIZ) && Intrinsics.LJI(this.LIZIZ, c99120Lqt.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeferredBlock(block=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deferred=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

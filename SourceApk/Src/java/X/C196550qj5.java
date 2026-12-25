package X;

import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.jvm.internal.AwS544S0100000_23_I1;

/* renamed from: X.0qj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196550qj5 {
    public static final Object LIZ(064S r3, C196560qj6 c196560qj6) {
        046g r2 = new 046g(1, 040y.LIZLLL(c196560qj6));
        r2.LJJ();
        r3.enqueue(new 0Zsm(r2));
        r2.LJIJ(new AwS544S0100000_23_I1(r3, (064S<TypedInput>) 59));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c196560qj6);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object LIZIZ(X.064S<T> r5, kotlin.jvm.functions.Function1<? super java.lang.Throwable, kotlin.Unit> r6, X.03z4<? super T> r7) {
        /*
            boolean r0 = r7 instanceof X.C196560qj6
            if (r0 == 0) goto L22
            r4 = r7
            X.0qj6 r4 = (X.C196560qj6) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L34
            if (r1 != r0) goto L2c
            kotlin.jvm.functions.Function1 r6 = r4.LL
            goto L28
        L22:
            X.0qj6 r4 = new X.0qj6
            r4.<init>(r7)
            goto L12
        L28:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L42 java.util.concurrent.CancellationException -> L4a
            return r3
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r3)
            r4.LL = r6     // Catch: java.lang.Throwable -> L42 java.util.concurrent.CancellationException -> L4a
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L42 java.util.concurrent.CancellationException -> L4a
            java.lang.Object r3 = LIZ(r5, r4)     // Catch: java.lang.Throwable -> L42 java.util.concurrent.CancellationException -> L4a
            if (r3 != r2) goto L49
            return r2
        L42:
            r0 = move-exception
            if (r6 == 0) goto L48
            r6.invoke(r0)
        L48:
            r3 = 0
        L49:
            return r3
        L4a:
            r0 = move-exception
            if (r6 == 0) goto L50
            r6.invoke(r0)
        L50:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196550qj5.LIZIZ(X.064S, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object LIZJ(X.06pK<T> r5, X.03z4<? super T> r6) {
        /*
            boolean r0 = r6 instanceof X.C196570qj7
            if (r0 == 0) goto L20
            r4 = r6
            X.0qj7 r4 = (X.C196570qj7) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJI
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L26
        L20:
            X.0qj7 r4 = new X.0qj7
            r4.<init>(r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L3e java.util.concurrent.CancellationException -> L40
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LLJJIJI = r0     // Catch: java.lang.Throwable -> L3e java.util.concurrent.CancellationException -> L40
            java.lang.Object r3 = X.0G8V.LIZ(r5, r4)     // Catch: java.lang.Throwable -> L3e java.util.concurrent.CancellationException -> L40
            if (r3 != r2) goto L3f
            return r2
        L3e:
            r3 = 0
        L3f:
            return r3
        L40:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196550qj5.LIZJ(X.06pK, X.03z4):java.lang.Object");
    }
}

package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;

/* renamed from: X.1GxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269631GxB {
    public static final C269631GxB LIZ = new C269631GxB();
    public static final ConcurrentHashMap<String, C269601Gx8> LIZIZ = new ConcurrentHashMap<>();
    public static final AtomicLong LIZJ = new AtomicLong();

    public static Object LIZ(String str, 03z4 r3) {
        07lr r2;
        C269601Gx8 c269601Gx8 = LIZIZ.get(str);
        if (c269601Gx8 == null || (r2 = c269601Gx8.LJFF) == null) {
            return Unit.LIZ;
        }
        Object objLJIJJ = 07jk.LJIJJ(r2, r3, new C269621GxA(null));
        return objLJIJJ == 042Q.LJFF() ? objLJIJJ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4 r7, kotlin.jvm.functions.Function1 r8) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C269641GxC
            if (r0 == 0) goto L21
            r5 = r7
            X.1GxC r5 = (X.C269641GxC) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIIJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L2f
            if (r2 != r0) goto L27
            goto L3b
        L21:
            X.1GxC r5 = new X.1GxC
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> L4c
            java.lang.Object r4 = r8.invoke(r5)     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> L4c
            if (r4 != r3) goto L3e
            return r3
        L3b:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> L4c
        L3e:
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> L4c
            boolean r0 = r4.booleanValue()     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> L4c
            if (r0 == 0) goto L47
            r1 = 1
        L47:
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            return r0
        L4c:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269631GxB.LIZIZ(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}

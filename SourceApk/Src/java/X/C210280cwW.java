package X;

import android.content.Context;
import android.net.Uri;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0cwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210280cwW {
    public static final C210280cwW LIZ = new C210280cwW();

    public static Object LIZIZ(String str, 03z4 r4) {
        return 040A.LJI(r4, 03M1.LIZJ, new C210310cwZ(str, null));
    }

    public static void LIZJ(Context context, Uri uri) {
        if (context == null || uri == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C210220cwQ(context, uri, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r8, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C210290cwX
            if (r0 == 0) goto L4f
            r6 = r10
            X.0cwX r6 = (X.C210290cwX) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L55
            X.042g.LIZIZ(r1)
        L23:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L2b
            boolean r4 = r1.booleanValue()
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            X.03f8 r0 = X.03f8.LIZIZ
            android.content.Context r2 = r0.getApplicationContext()
            boolean r0 = X.C210300cwY.LIZ()
            if (r0 != 0) goto L40
            goto L5d
        L40:
            X.0cwU r1 = new X.0cwU
            r0 = 0
            r1.<init>(r2, r0)
            r6.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.0EJW.LIZLLL(r8, r1, r6)
            if (r1 != r5) goto L23
            return r5
        L4f:
            X.0cwX r6 = new X.0cwX
            r6.<init>(r7, r10)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5d:
            X.0K03 r0 = X.0K03.LIZ     // Catch: java.lang.Throwable -> L6a
            r0.LJJIJIIJIL(r3)     // Catch: java.lang.Throwable -> L6a
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L6a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6a
            goto L73
        L6a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L73:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto L7d
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
        L7d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210280cwW.LIZ(long, X.03z4):java.lang.Object");
    }
}

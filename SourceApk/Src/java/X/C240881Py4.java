package X;

import Y.ARunnableS81S0000000_39_I1;
import android.os.Handler;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Py4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240881Py4 {
    public static long LIZJ;
    public static long LIZLLL;
    public static String LJ;
    public static final C240881Py4 LIZ = new C240881Py4();
    public static final EnumC240901Py6 LIZIZ = EnumC240901Py6.REGULAR;
    public static final CopyOnWriteArrayList<Function0<Unit>> LJFF = new CopyOnWriteArrayList<>();

    /* JADX WARN: Removed duplicated region for block: B:26:0x0066 A[PHI: r5
  0x0066: PHI (r5v3 long) = (r5v1 long), (r5v2 long), (r5v4 long) binds: [B:33:0x0081, B:35:0x0089, B:25:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            java.util.concurrent.CopyOnWriteArrayList<kotlin.jvm.functions.Function0<kotlin.Unit>> r5 = X.C240881Py4.LJFF
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L9
            return
        L9:
            long r1 = java.lang.System.currentTimeMillis()
            java.lang.String r0 = X.C240881Py4.LJ
            if (r0 == 0) goto L1d
            X.03Uz r0 = X.03Uz.LIZ
            r0.getClass()
            X.03ZV r0 = X.03Uz.LJI
            if (r0 == 0) goto L1d
            r0.LIZ()
        L1d:
            r0 = 0
            java.lang.Object r0 = r5.remove(r0)
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r1
            java.lang.String r0 = X.C240881Py4.LJ
            if (r0 == 0) goto L3c
            X.03Uz r0 = X.03Uz.LIZ
            r0.getClass()
            X.03ZV r0 = X.03Uz.LJI
            if (r0 == 0) goto L3c
            r0.end()
        L3c:
            long r0 = X.C240881Py4.LIZJ
            long r0 = r0 + r3
            X.C240881Py4.LIZJ = r0
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L7a
            X.1Py6 r0 = X.C240881Py4.LIZIZ
            int[] r1 = X.C240891Py5.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L8c
            r0 = 2
            if (r1 == r0) goto L7b
            r0 = 3
            r3 = 0
            if (r1 != r0) goto L67
            long r1 = X.C240881Py4.LIZJ
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L67
            long r5 = X.C240881Py4.LIZLLL
            X.C240881Py4.LIZJ = r3
        L66:
            r3 = r5
        L67:
            X.03Uz r0 = X.03Uz.LIZ
            r0.getClass()
            android.os.Handler r2 = X.03Uz.LJ
            if (r2 != 0) goto L71
            r2 = 0
        L71:
            Y.ARunnableS81S0000000_39_I1 r1 = new Y.ARunnableS81S0000000_39_I1
            r0 = 3
            r1.<init>(r0)
            X.00fM.LJJZZI(r3, r2, r1)
        L7a:
            return
        L7b:
            long r0 = (long) r0
            long r3 = r3 * r0
            long r5 = X.C240881Py4.LIZLLL
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 > 0) goto L66
            r0 = 10
            long r0 = (long) r0
            long r5 = r5 / r0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 >= 0) goto L67
            goto L66
        L8c:
            long r3 = X.C240881Py4.LIZLLL
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240881Py4.LIZ():void");
    }

    public static final void LIZIZ(Integer num, String str, List list) {
        if (num != null) {
            LIZLLL = num.intValue();
        }
        LJ = str;
        LJFF.addAll(list);
        03Uz.LIZ.getClass();
        Handler handler = 03Uz.LJ;
        if (handler == null) {
            handler = null;
        }
        00fM.LJJLJ(handler, new ARunnableS81S0000000_39_I1(2));
    }
}

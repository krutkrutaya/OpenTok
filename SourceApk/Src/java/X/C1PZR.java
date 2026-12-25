package X;

import android.content.Context;
import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZR {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0020, code lost:
    
        r5 = X.0QY7.LJIIJ((java.lang.Object) null, r1, new java.lang.Object[]{r15});
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078 A[PHI: r5
  0x0078: PHI (r5v1 java.lang.Object) = 
  (r5v12 java.lang.Object)
  (r5v11 java.lang.Object)
  (r5v12 java.lang.Object)
  (r5v12 java.lang.Object)
  (r5v12 java.lang.Object)
 binds: [B:95:0x0078, B:6:0x001e, B:8:0x0028, B:15:0x0052, B:16:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb A[PHI: r5
  0x00cb: PHI (r5v9 ??) = (r5v2 ??), (r5v10 ??), (r5v10 ??), (r5v10 ??) binds: [B:26:0x0081, B:94:0x00cb, B:29:0x00a3, B:35:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.1PZS] */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.1PZV, android.content.ServiceConnection] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1PZT LIZ(android.content.Context r15) throws java.lang.NoSuchMethodException, java.lang.SecurityException {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PZR.LIZ(android.content.Context):X.1PZT");
    }

    public static boolean LIZIZ(Context context) {
        Method methodLJIIIIZZ = 0QY7.LJIIIIZZ("com.google.android.gms.common.GooglePlayServicesUtil", "isGooglePlayServicesAvailable", new Class[]{Context.class});
        if (methodLJIIIIZZ == null) {
            return false;
        }
        Object objLJIIJ = 0QY7.LJIIJ((Object) null, methodLJIIIIZZ, new Object[]{context});
        return (objLJIIJ instanceof Integer) && Intrinsics.LJI(objLJIIJ, 0);
    }
}

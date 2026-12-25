package X;

import android.text.TextUtils;

/* renamed from: X.08Ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C506408Ro {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;

    public static void LIZ(boolean z) {
        if (z && !LIZIZ) {
            synchronized (C506408Ro.class) {
                if (!LIZIZ) {
                    LIZIZ = true;
                    C03C4.LIZJ().LJI().LJL(new 0V1z());
                    C03AX.LIZIZ = new 1Xg4();
                }
            }
        }
        if (LIZ != z) {
            LIZ = z;
        }
    }

    public static void LIZIZ(String str, String str2) {
        if (!LIZ || TextUtils.isEmpty(str)) {
            return;
        }
        010Q.LIZIZ(new 1MdU(C03AX.LIZIZ(), C03AX.LIZJ(), str, str2), C047M.LJI(), (010K) null);
    }
}

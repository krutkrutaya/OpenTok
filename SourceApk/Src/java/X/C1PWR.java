package X;

import android.content.Context;
import android.os.RemoteException;

/* renamed from: X.1PWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWR {
    public static boolean LIZ = false;

    public static synchronized int LIZ(Context context) {
        C144104lC.LJIIJ(context, "Context is null");
        if (!LIZ) {
            try {
                C1PWQ c1pwqLIZ = C1PWN.LIZ(context);
                try {
                    InterfaceC224961PWe interfaceC224961PWeLJ = c1pwqLIZ.LJ();
                    C144104lC.LJIIIZ(interfaceC224961PWeLJ);
                    C1PWV.LIZ = interfaceC224961PWeLJ;
                    C1PS7 c1ps7LJIIIIZZ = c1pwqLIZ.LJIIIIZZ();
                    if (C1PSA.LIZ == null) {
                        C144104lC.LJIIJ(c1ps7LJIIIIZZ, "delegate must not be null");
                        C1PSA.LIZ = c1ps7LJIIIIZZ;
                    }
                    LIZ = true;
                    try {
                        c1pwqLIZ.LIZLLL();
                        c1pwqLIZ.LLLLLIL(new 0HCT(context), 0);
                    } catch (RemoteException unused) {
                    }
                } catch (RemoteException e) {
                    throw new C1PSB(e);
                }
            } catch (0QZ3 e2) {
                return e2.errorCode;
            }
        }
        return 0;
    }

    public static synchronized void LIZIZ(Context context) {
        LIZ(context);
    }
}

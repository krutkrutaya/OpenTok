package X;

import android.graphics.Bitmap;
import android.os.RemoteException;

/* renamed from: X.1PSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PSA {
    public static C1PS7 LIZ;

    public static C1PRU LIZ(Bitmap bitmap) {
        C144104lC.LJIIJ(bitmap, "image must not be null");
        try {
            C1PS7 c1ps7 = LIZ;
            C144104lC.LJIIJ(c1ps7, "IBitmapDescriptorFactory is not initialized");
            return new C1PRU(c1ps7.LLJL(bitmap));
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}

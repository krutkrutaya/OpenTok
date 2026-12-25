package X;

import android.graphics.Point;
import android.os.RemoteException;
import com.google.android.gms.maps.model.LatLng;

/* renamed from: X.1Pav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226531Pav {
    public final C1PS4 LIZ;

    public C226531Pav(C1PS4 c1ps4) {
        this.LIZ = c1ps4;
    }

    public final LatLng LIZ(Point point) {
        try {
            return this.LIZ.LLLLLILLIL(new 0HCT(point));
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}

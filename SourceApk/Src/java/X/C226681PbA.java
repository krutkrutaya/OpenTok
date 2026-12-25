package X;

import android.os.RemoteException;
import com.google.android.gms.maps.model.LatLng;

/* renamed from: X.1PbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C226681PbA {
    public final InterfaceC226691PbB LIZ;

    public C226681PbA(InterfaceC226691PbB interfaceC226691PbB) {
        C144104lC.LJIIIZ(interfaceC226691PbB);
        this.LIZ = interfaceC226691PbB;
    }

    public final LatLng LIZ() {
        try {
            return this.LIZ.LJIIIIZZ();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LIZIZ(C1PRU c1pru) {
        try {
            if (c1pru == null) {
                this.LIZ.LJLLLLLL(null);
            } else {
                this.LIZ.LJLLLLLL(c1pru.LIZ);
            }
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C226681PbA)) {
            return false;
        }
        try {
            return this.LIZ.x0(((C226681PbA) obj).LIZ);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final int hashCode() {
        try {
            return this.LIZ.LIZJ();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}

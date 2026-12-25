package X;

import android.os.RemoteException;

/* renamed from: X.1PVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PVY {
    public final 0Pc9 LIZ;

    public C1PVY(0Pc9 r1) {
        C144104lC.LJIIIZ(r1);
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1PVY)) {
            return false;
        }
        try {
            return this.LIZ.LLLZIIL(((C1PVY) obj).LIZ);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final int hashCode() {
        try {
            return this.LIZ.LJII();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}

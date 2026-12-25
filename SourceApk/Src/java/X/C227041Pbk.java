package X;

import android.os.RemoteException;

/* renamed from: X.1Pbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227041Pbk {
    public final InterfaceC227081Pbo LIZ;

    public C227041Pbk(InterfaceC227081Pbo interfaceC227081Pbo) {
        C144104lC.LJIIIZ(interfaceC227081Pbo);
        this.LIZ = interfaceC227081Pbo;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C227041Pbk)) {
            return false;
        }
        try {
            return this.LIZ.p0(((C227041Pbk) obj).LIZ);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final int hashCode() {
        try {
            return this.LIZ.LJI();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}

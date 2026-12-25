package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297101I0y implements InterfaceC297091I0x {
    public final C1I13 LIZ;

    public C297101I0y(C1I13 c1i13) {
        this.LIZ = c1i13;
    }

    @Override // X.InterfaceC297091I0x
    public final boolean LIZ() {
        return C297111I0z.LIZ(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C297101I0y) && Intrinsics.LJI(this.LIZ, ((C297101I0y) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Resolved(artifact=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

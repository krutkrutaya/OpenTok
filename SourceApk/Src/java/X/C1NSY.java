package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSY extends AbstractC267371NSb {
    public final C1NT3 LLJJIJIIJIL;

    public C1NSY(C1NT3 c1nt3) {
        this.LLJJIJIIJIL = c1nt3;
    }

    @Override // X.AbstractC267371NSb
    public final C1NT3 LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1NSY) && Intrinsics.LJI(this.LLJJIJIIJIL, ((C1NSY) obj).LLJJIJIIJIL);
    }

    public final int hashCode() {
        return this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartNavBarElement(vo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

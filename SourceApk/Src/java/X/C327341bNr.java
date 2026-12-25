package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327341bNr implements InterfaceC327361bNt {
    public final C195410uph LIZ;

    public C327341bNr(C195410uph c195410uph) {
        this.LIZ = c195410uph;
    }

    @Override // X.InterfaceC327361bNt
    public final C195410uph LIZ() {
        return C327321bNp.LIZ(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C327341bNr) && Intrinsics.LJI(this.LIZ, ((C327341bNr) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwaitingGeneration(generateInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

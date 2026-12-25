package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAZ implements InterfaceC223021FAa {
    public final String LIZ;
    public final 0W76 LIZIZ;

    public C1FAZ(String str, 0W76 r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FAZ)) {
            return false;
        }
        C1FAZ c1faz = (C1FAZ) obj;
        return Intrinsics.LJI(this.LIZ, c1faz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1faz.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ArtifactUpdated(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

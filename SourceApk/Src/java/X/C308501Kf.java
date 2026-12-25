package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C308501Kf {
    public final String LIZ;
    public final String LIZIZ;
    public final C207400sA LIZJ;

    public C308501Kf(String str, String str2, C207400sA c207400sA) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c207400sA;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("agame-business.");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".js");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C308501Kf)) {
            return false;
        }
        C308501Kf c308501Kf = (C308501Kf) obj;
        return Intrinsics.LJI(this.LIZ, c308501Kf.LIZ) && Intrinsics.LJI(this.LIZIZ, c308501Kf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c308501Kf.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C207400sA c207400sA = this.LIZJ;
        return iHashCode + (c207400sA == null ? 0 : c207400sA.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameHostBusinessScript(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

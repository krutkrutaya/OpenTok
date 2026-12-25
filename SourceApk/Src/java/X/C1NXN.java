package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NXN implements C1NXR {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C1NXN(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NXN)) {
            return false;
        }
        C1NXN c1nxn = (C1NXN) obj;
        return Intrinsics.LJI(this.LIZ, c1nxn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nxn.LIZIZ) && this.LIZJ == c1nxn.LIZJ;
    }

    @Override // X.C1NXR
    public final String getNodeId() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(nodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

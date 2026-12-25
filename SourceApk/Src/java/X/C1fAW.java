package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAW implements C1FAX {
    public final String LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C1FAW(String str, long j, boolean z) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = z;
    }

    @Override // X.C1FAX
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FAW)) {
            return false;
        }
        C1FAW c1faw = (C1FAW) obj;
        return Intrinsics.LJI(this.LIZ, c1faw.LIZ) && this.LIZIZ == c1faw.LIZIZ && this.LIZJ == c1faw.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Started(workflowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", happenTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRestore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

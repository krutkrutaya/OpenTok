package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKF extends C1DKY {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final boolean LIZJ;

    public C1DKF(String str, List<String> list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
    }

    @Override // X.C1DKY
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DKF)) {
            return false;
        }
        C1DKF c1dkf = (C1DKF) obj;
        return Intrinsics.LJI(this.LIZ, c1dkf.LIZ) && Intrinsics.LJI(this.LIZIZ, c1dkf.LIZIZ) && this.LIZJ == c1dkf.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Add(groupId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", childIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", keep=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

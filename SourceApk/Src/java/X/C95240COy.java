package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0COy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95240COy {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final Map<String, String> LJ;

    public C95240COy() {
        throw null;
    }

    public C95240COy(String str, String str2, String str3) {
        Map<String, String> mapLJII = C754102y9.LJII();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = 0;
        this.LJ = mapLJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95240COy)) {
            return false;
        }
        C95240COy c95240COy = (C95240COy) obj;
        return Intrinsics.LJI(this.LIZ, c95240COy.LIZ) && Intrinsics.LJI(this.LIZIZ, c95240COy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c95240COy.LIZJ) && this.LIZLLL == c95240COy.LIZLLL && Intrinsics.LJI(this.LJ, c95240COy.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlotCandidate(slotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parentSlotId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", componentId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", meta=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

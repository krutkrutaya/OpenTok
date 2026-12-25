package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCD extends C1FCK {
    public final List<Long> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final Long LJI;
    public final boolean LJII;

    public C1FCD(List<Long> list, String str, String str2, String str3, String str4, Long l, Long l2, boolean z) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = l;
        this.LJI = l2;
        this.LJII = z;
    }

    @Override // X.C1FCK
    public final String LIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FCD)) {
            return false;
        }
        C1FCD c1fcd = (C1FCD) obj;
        return Intrinsics.LJI(this.LIZ, c1fcd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fcd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fcd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fcd.LIZLLL) && Intrinsics.LJI(this.LJ, c1fcd.LJ) && Intrinsics.LJI(this.LJFF, c1fcd.LJFF) && Intrinsics.LJI(this.LJI, c1fcd.LJI) && this.LJII == c1fcd.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l = this.LJFF;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJI;
        return ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Create(toUserIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clientRequestId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", clientSessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", entranceType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", preEntranceType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", forceCreate=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

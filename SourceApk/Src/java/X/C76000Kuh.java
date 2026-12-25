package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76000Kuh implements 0FaS {
    public final 0FLe LIZ;
    public final 0FiX LIZIZ;
    public final 0Fiy LIZJ;
    public final int LIZLLL;

    public C76000Kuh(0FLe r3, 0FiX r4) {
        0Fiy r1 = 0Fiy.LIZ;
        int i = 0Fiv.LIZ.paginationCount;
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r1;
        this.LIZLLL = i;
    }

    public final int LJ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76000Kuh)) {
            return false;
        }
        C76000Kuh c76000Kuh = (C76000Kuh) obj;
        return Intrinsics.LJI(this.LIZ, c76000Kuh.LIZ) && Intrinsics.LJI(this.LIZIZ, c76000Kuh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c76000Kuh.LIZJ) && this.LIZLLL == c76000Kuh.LIZLLL;
    }

    public final /* bridge */ /* synthetic */ 0FLc getKey() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupPageEntranceDataSourceArgs(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", seqIdHelper=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C207400sA {
    public final String LIZ;
    public final EnumC208300sJ LIZIZ;
    public final Long LIZJ;
    public final boolean LIZLLL;
    public final long LJ;

    public C207400sA(String str, EnumC208300sJ enumC208300sJ, Long l, boolean z, long j) {
        this.LIZ = str;
        this.LIZIZ = enumC208300sJ;
        this.LIZJ = l;
        this.LIZLLL = z;
        this.LJ = j;
    }

    public static C207400sA LIZ(C207400sA c207400sA, boolean z, long j) {
        String str = c207400sA.LIZ;
        EnumC208300sJ enumC208300sJ = c207400sA.LIZIZ;
        Long l = c207400sA.LIZJ;
        c207400sA.getClass();
        return new C207400sA(str, enumC208300sJ, l, z, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207400sA)) {
            return false;
        }
        C207400sA c207400sA = (C207400sA) obj;
        return Intrinsics.LJI(this.LIZ, c207400sA.LIZ) && this.LIZIZ == c207400sA.LIZIZ && Intrinsics.LJI(this.LIZJ, c207400sA.LIZJ) && this.LIZLLL == c207400sA.LIZLLL && this.LJ == c207400sA.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        return ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameScriptResource(script=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

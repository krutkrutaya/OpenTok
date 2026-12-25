package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223991FDt {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public EnumC204390TNl LJ;
    public long LJFF;

    public C223991FDt(String str, String str2, String str3, long j, EnumC204390TNl enumC204390TNl) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = enumC204390TNl;
        this.LJFF = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223991FDt)) {
            return false;
        }
        C223991FDt c223991FDt = (C223991FDt) obj;
        return Intrinsics.LJI(this.LIZ, c223991FDt.LIZ) && Intrinsics.LJI(this.LIZIZ, c223991FDt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223991FDt.LIZJ) && this.LIZLLL == c223991FDt.LIZLLL && this.LJ == c223991FDt.LJ && this.LJFF == c223991FDt.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + C128000fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingIntent(targetTab=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromTab=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", maxStage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maxStageAtMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

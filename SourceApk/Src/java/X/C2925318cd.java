package X;

/* renamed from: X.18cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2925318cd {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C2925318cd(long j, long j2, long j3, long j4, long j5) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2925318cd)) {
            return false;
        }
        C2925318cd c2925318cd = (C2925318cd) obj;
        return this.LIZ == c2925318cd.LIZ && this.LIZIZ == c2925318cd.LIZIZ && this.LIZJ == c2925318cd.LIZJ && this.LIZLLL == c2925318cd.LIZLLL && this.LJ == c2925318cd.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundTrimModel(originBgmDuration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bgmStartTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bgmEndTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bgmTimeClipStart=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bgmTimeClipEnd=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

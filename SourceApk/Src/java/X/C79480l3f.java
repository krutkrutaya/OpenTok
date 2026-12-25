package X;

/* renamed from: X.0l3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79480l3f {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C79480l3f(int i, long j, long j2, int i2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79480l3f)) {
            return false;
        }
        C79480l3f c79480l3f = (C79480l3f) obj;
        return this.LIZ == c79480l3f.LIZ && this.LIZIZ == c79480l3f.LIZIZ && this.LIZJ == c79480l3f.LIZJ && this.LIZLLL == c79480l3f.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuccessSnapshot(hasAd=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentEpisode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

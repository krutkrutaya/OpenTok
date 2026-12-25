package X;

/* renamed from: X.0xiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262800xiK {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C262800xiK(long j, long j2, int i) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262800xiK)) {
            return false;
        }
        C262800xiK c262800xiK = (C262800xiK) obj;
        return this.LIZ == c262800xiK.LIZ && this.LIZIZ == c262800xiK.LIZIZ && this.LIZJ == c262800xiK.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatestForegroundTransition(backgroundWallTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", foregroundWallTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", backgroundReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

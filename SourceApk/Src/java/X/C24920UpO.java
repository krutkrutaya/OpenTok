package X;

/* renamed from: X.0UpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24920UpO {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C24920UpO(int i, long j, long j2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24920UpO)) {
            return false;
        }
        C24920UpO c24920UpO = (C24920UpO) obj;
        return this.LIZ == c24920UpO.LIZ && this.LIZIZ == c24920UpO.LIZIZ && this.LIZJ == c24920UpO.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CrossAppActivityStatus(appId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastActiveTimestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastInactiveTimestamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.1Ty9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290711Ty9 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C290711Ty9(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290711Ty9)) {
            return false;
        }
        C290711Ty9 c290711Ty9 = (C290711Ty9) obj;
        return this.LIZ == c290711Ty9.LIZ && this.LIZIZ == c290711Ty9.LIZIZ && this.LIZJ == c290711Ty9.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExposedSectionCounts(forYouCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", yoursCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", historyCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

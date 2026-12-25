package X;

/* renamed from: X.0nSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61850nSs {
    public final int LIZ;
    public final boolean LIZIZ;

    public C61850nSs(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61850nSs)) {
            return false;
        }
        C61850nSs c61850nSs = (C61850nSs) obj;
        return this.LIZ == c61850nSs.LIZ && this.LIZIZ == c61850nSs.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxSheetAdaptSize(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fullCorner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

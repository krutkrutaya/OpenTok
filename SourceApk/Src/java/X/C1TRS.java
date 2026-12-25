package X;

/* renamed from: X.1TRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TRS {
    public final int LIZ;
    public final int LIZIZ;

    public C1TRS(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TRS)) {
            return false;
        }
        C1TRS c1trs = (C1TRS) obj;
        return this.LIZ == c1trs.LIZ && this.LIZIZ == c1trs.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteTrayIndividualContainerHeightEvent(trayIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", containerHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

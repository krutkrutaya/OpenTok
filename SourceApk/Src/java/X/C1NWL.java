package X;

/* renamed from: X.1NWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NWL {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C1NWL(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NWL)) {
            return false;
        }
        C1NWL c1nwl = (C1NWL) obj;
        return this.LIZ == c1nwl.LIZ && this.LIZIZ == c1nwl.LIZIZ && this.LIZJ == c1nwl.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ModuleVisibilityInfo(visibleHeightPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topPositionPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomPositionPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

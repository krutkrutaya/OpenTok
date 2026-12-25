package X;

/* renamed from: X.1RRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274581RRa {
    public static final /* synthetic */ int LJFF = 0;
    public final int LIZ;
    public final long LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C274581RRa() {
        this(0, 31);
    }

    public C274581RRa(int i, int i2) {
        i = (i2 & 1) != 0 ? 3 : i;
        long j = (i2 & 2) != 0 ? 6000L : 0L;
        float f = (i2 & 4) != 0 ? 16.0f : 0.0f;
        float f2 = (i2 & 8) != 0 ? 27.0f : 0.0f;
        float f3 = (i2 & 16) != 0 ? 2.0f : 0.0f;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        if (2 > i || i >= 5) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274581RRa)) {
            return false;
        }
        C274581RRa c274581RRa = (C274581RRa) obj;
        return this.LIZ == c274581RRa.LIZ && this.LIZIZ == c274581RRa.LIZIZ && Float.compare(this.LIZJ, c274581RRa.LIZJ) == 0 && Float.compare(this.LIZLLL, c274581RRa.LIZLLL) == 0 && Float.compare(this.LJ, c274581RRa.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleDanmakuLayoutConfig(lineCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", moveTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", itemMarginDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackHeightDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lineSpacingDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

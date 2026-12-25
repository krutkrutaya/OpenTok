package X;

/* renamed from: X.1VId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322051VId {
    public static final C322051VId LJ = new C322051VId(1.0f, false, true, 1.0f);
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C322051VId(float f, boolean z, boolean z2, float f2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C322051VId)) {
            return false;
        }
        C322051VId c322051VId = (C322051VId) obj;
        return this.LIZ == c322051VId.LIZ && this.LIZIZ == c322051VId.LIZIZ && Float.compare(this.LIZJ, c322051VId.LIZJ) == 0 && Float.compare(this.LIZLLL, c322051VId.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayBottomBarOldLayoutState(shouldApply=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isBottomVisible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomAlpha=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", topAlpha=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

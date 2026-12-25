package X;

/* renamed from: X.19Ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3098619Ay {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;

    public C3098619Ay(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3098619Ay)) {
            return false;
        }
        C3098619Ay c3098619Ay = (C3098619Ay) obj;
        return Float.compare(this.LIZ, c3098619Ay.LIZ) == 0 && Float.compare(this.LIZIZ, c3098619Ay.LIZIZ) == 0 && Float.compare(this.LIZJ, c3098619Ay.LIZJ) == 0 && Float.compare(this.LIZLLL, c3098619Ay.LIZLLL) == 0 && Float.compare(this.LJ, c3098619Ay.LJ) == 0 && Float.compare(this.LJFF, c3098619Ay.LJFF) == 0 && Float.compare(this.LJI, c3098619Ay.LJI) == 0;
    }

    public final int hashCode() {
        return (((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OverlayTransformParams(anchorPivotX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorPivotY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetPivotX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetPivotY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scaleRatio=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cosDelta=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sinDelta=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

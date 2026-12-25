package X;

/* renamed from: X.19Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3098519Ax {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C3098519Ax(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public final boolean LIZ() {
        return Math.abs(this.LIZ) <= Float.MAX_VALUE && Math.abs(this.LIZIZ) <= Float.MAX_VALUE && Math.abs(this.LIZJ) <= Float.MAX_VALUE && this.LIZJ > 0.0f && Math.abs(this.LIZLLL) <= Float.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3098519Ax)) {
            return false;
        }
        C3098519Ax c3098519Ax = (C3098519Ax) obj;
        return Float.compare(this.LIZ, c3098519Ax.LIZ) == 0 && Float.compare(this.LIZIZ, c3098519Ax.LIZIZ) == 0 && Float.compare(this.LIZJ, c3098519Ax.LIZJ) == 0 && Float.compare(this.LIZLLL, c3098519Ax.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextTemplateOverlayTransform(normalizedTranslateX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", normalizedTranslateY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rotationDegrees=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

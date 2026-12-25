package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ntw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75650ntw {
    public final 1U6O<Float> LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C75650ntw(float f, float f2, float f3, 1U6O r7) {
        this.LIZ = r7;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = 03K8.LJ(0.0f, ((Number) r7.getStart()).floatValue(), ((Number) r7.LJFF()).floatValue());
    }

    public final float LIZ(float f) {
        float fLJ = 03K8.LJ(f, -1.0f, 1.0f);
        return fLJ >= 0.0f ? this.LJ + (((float) Math.pow(fLJ, this.LIZJ)) * (((Number) this.LIZ.LJFF()).floatValue() - this.LJ)) : this.LJ - (((float) Math.pow(-fLJ, this.LIZLLL)) * (this.LJ - ((Number) this.LIZ.getStart()).floatValue()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75650ntw)) {
            return false;
        }
        C75650ntw c75650ntw = (C75650ntw) obj;
        return Intrinsics.LJI(this.LIZ, c75650ntw.LIZ) && Float.compare(this.LIZIZ, c75650ntw.LIZIZ) == 0 && Float.compare(this.LIZJ, c75650ntw.LIZJ) == 0 && Float.compare(this.LIZLLL, c75650ntw.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExposureMapper(range=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentExposure=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", positiveExponent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", negativeExponent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

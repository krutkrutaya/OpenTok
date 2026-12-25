package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38870OMz extends 0MwG {
    public final float LIZ;
    public final 0Xym LIZIZ;

    public C38870OMz(float f, 0Xym r2) {
        this.LIZ = f;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C38870OMz)) {
            return false;
        }
        C38870OMz c38870OMz = (C38870OMz) obj;
        return Float.compare(this.LIZ, c38870OMz.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c38870OMz.LIZIZ);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.LIZ) * 31;
        0Xym r0 = this.LIZIZ;
        return iFloatToIntBits + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SetAlpha(alpha=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", animation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

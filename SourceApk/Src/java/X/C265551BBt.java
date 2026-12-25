package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265551BBt implements 04l7 {
    public final String LIZ;
    public final float LIZIZ;

    public C265551BBt(String str, float f) {
        this.LIZ = str;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265551BBt)) {
            return false;
        }
        C265551BBt c265551BBt = (C265551BBt) obj;
        return Intrinsics.LJI(this.LIZ, c265551BBt.LIZ) && Float.compare(this.LIZIZ, c265551BBt.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssemPreloadSuccessRateParams(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", successRate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

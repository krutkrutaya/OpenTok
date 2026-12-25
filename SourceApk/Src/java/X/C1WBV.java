package X;

import java.util.Arrays;

/* renamed from: X.1WBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WBV {
    public float LIZ;
    public float LIZIZ;

    public C1WBV() {
    }

    public C1WBV(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1WBV)) {
            return false;
        }
        C1WBV c1wbv = (C1WBV) obj;
        return Float.compare(c1wbv.LIZ, this.LIZ) == 0 && Float.compare(c1wbv.LIZIZ, this.LIZIZ) == 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new float[]{this.LIZ, this.LIZIZ});
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Point{x=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

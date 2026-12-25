package X;

import java.util.Arrays;

/* renamed from: X.0oHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84030oHu {
    public final int[] LIZ;
    public final float[] LIZIZ;
    public final float[] LIZJ;

    public C84030oHu(float[] fArr, float[] fArr2, int[] iArr) {
        this.LIZ = iArr;
        this.LIZIZ = fArr;
        this.LIZJ = fArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84030oHu)) {
            return false;
        }
        C84030oHu c84030oHu = (C84030oHu) obj;
        return Arrays.equals(this.LIZ, c84030oHu.LIZ) && Arrays.equals(this.LIZIZ, c84030oHu.LIZIZ) && Arrays.equals(this.LIZJ, c84030oHu.LIZJ);
    }

    public final int hashCode() {
        return (((Arrays.hashCode(this.LIZ) * 31) + Arrays.hashCode(this.LIZIZ)) * 31) + Arrays.hashCode(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GradientConfig(colors=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", stops=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", direction=");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0ngN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67240ngN {
    public final int LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final boolean LJFF;

    public C67240ngN(boolean z, int i, int i2, int i3, float f, float f2) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = f2;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67240ngN)) {
            return false;
        }
        C67240ngN c67240ngN = (C67240ngN) obj;
        return this.LIZ == c67240ngN.LIZ && Float.compare(this.LIZIZ, c67240ngN.LIZIZ) == 0 && this.LIZJ == c67240ngN.LIZJ && this.LIZLLL == c67240ngN.LIZLLL && Float.compare(this.LJ, c67240ngN.LJ) == 0 && this.LJFF == c67240ngN.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + Float.floatToIntBits(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TruncateMetrics(maxW=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",paintW=");
        Locale locale = Locale.US;
        sbLIZ.append(00fM.l4(locale, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(this.LIZIZ)}, 1)));
        sbLIZ.append(",staticLines=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",staticEllipsis=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(",staticLineW=");
        sbLIZ.append(00fM.l4(locale, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(this.LJ)}, 1)));
        sbLIZ.append(",truncated=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

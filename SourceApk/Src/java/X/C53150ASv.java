package X;

import java.io.Serializable;

/* renamed from: X.0ASv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53150ASv implements Comparable<C53150ASv>, Serializable {
    public static final long serialVersionUID = 7003130400674500845L;
    public final double mDownThreshold;
    public final double mRate;
    public final double mUpThreshold;

    public C53150ASv(double d, double d2, double d3) {
        this.mRate = d;
        this.mDownThreshold = d2;
        this.mUpThreshold = d3;
    }

    @Override // java.lang.Comparable
    public int compareTo(C53150ASv c53150ASv) {
        return Double.compare(this.mRate, c53150ASv.mRate);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53150ASv)) {
            return false;
        }
        C53150ASv c53150ASv = (C53150ASv) obj;
        return Double.compare(c53150ASv.mRate, this.mRate) == 0 && Double.compare(c53150ASv.mDownThreshold, this.mDownThreshold) == 0 && Double.compare(c53150ASv.mUpThreshold, this.mUpThreshold) == 0;
    }

    public double getMedianThreshold() {
        return (this.mDownThreshold + this.mUpThreshold) / 2.0d;
    }

    public int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.mRate);
        int i = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.mDownThreshold);
        int i2 = (i * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.mUpThreshold);
        return (i2 * 31) + ((int) ((jDoubleToLongBits3 >>> 32) ^ jDoubleToLongBits3));
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Shift{mRate=");
        sbLIZ.append(this.mRate);
        sbLIZ.append(", mDownThreshold=");
        sbLIZ.append(this.mDownThreshold);
        sbLIZ.append(", mUpThreshold=");
        sbLIZ.append(this.mUpThreshold);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

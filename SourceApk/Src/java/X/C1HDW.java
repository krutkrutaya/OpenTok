package X;

/* renamed from: X.1HDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HDW {
    public final float LIZ;
    public final int LIZIZ;
    public final float LIZJ;

    public C1HDW(float f, int i, float f2) {
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HDW)) {
            return false;
        }
        C1HDW c1hdw = (C1HDW) obj;
        return Float.compare(this.LIZ, c1hdw.LIZ) == 0 && this.LIZIZ == c1hdw.LIZIZ && Float.compare(this.LIZJ, c1hdw.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveLowBatteryCueData(currentBrightness=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", batteryPercent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reducedBrightness=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

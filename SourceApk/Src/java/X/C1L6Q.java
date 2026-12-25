package X;

/* renamed from: X.1L6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6Q {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C1L6Q(int i, int i2, int i3, int i4, int i5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1L6Q)) {
            return false;
        }
        C1L6Q c1l6q = (C1L6Q) obj;
        return this.LIZ == c1l6q.LIZ && this.LIZIZ == c1l6q.LIZIZ && this.LIZJ == c1l6q.LIZJ && this.LIZLLL == c1l6q.LIZLLL && this.LJ == c1l6q.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCenterStatusTrackExtraParamsSnapshot(audioDeviceError=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cpuStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gpuStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", memStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", thermalStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

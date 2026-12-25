package X;

/* renamed from: X.0r9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209450r9h {
    public final long LIZ;
    public final double LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C209450r9h(long j, double d, boolean z, boolean z2) {
        if (j <= 0) {
            this.LIZ = 120L;
        } else {
            this.LIZ = j;
        }
        this.LIZIZ = d;
        this.LJFF = z2;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemoryConfig{memoryCollectionInterval=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", memoryTopCheckThreshold=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isStopWhenBackground=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isRealTimeMemEnable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isUploadEnable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isApm6SampleEnable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

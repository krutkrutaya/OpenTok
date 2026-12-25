package X;

/* renamed from: X.0xiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262730xiD {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;

    public C262730xiD() {
        this(0);
    }

    public /* synthetic */ C262730xiD(int i) {
        this(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L);
    }

    public C262730xiD(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = j6;
        this.LJI = j7;
        this.LJII = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262730xiD)) {
            return false;
        }
        C262730xiD c262730xiD = (C262730xiD) obj;
        return this.LIZ == c262730xiD.LIZ && this.LIZIZ == c262730xiD.LIZIZ && this.LIZJ == c262730xiD.LIZJ && this.LIZLLL == c262730xiD.LIZLLL && this.LJ == c262730xiD.LJ && this.LJFF == c262730xiD.LJFF && this.LJI == c262730xiD.LJI && this.LJII == c262730xiD.LJII;
    }

    public final int hashCode() {
        return (((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraPipelineTimingData(cameraOpenStartMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cameraOpenCallbackMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cameraSessionStartMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cameraSessionEndMillis=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cameraHwFirstFrameMillis=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", startPreviewStartMillis=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", startPreviewEndMillis=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", renderPipelineCreatedMillis=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

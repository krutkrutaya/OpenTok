package X;

/* renamed from: X.0Xux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58750Xux {
    public static final /* synthetic */ int LJII = 0;
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final int LJI;

    public C58750Xux(boolean z, long j, long j2, int i, long j3, long j4, int i2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = i;
        this.LJFF = z;
        this.LJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58750Xux)) {
            return false;
        }
        C58750Xux c58750Xux = (C58750Xux) obj;
        return this.LIZ == c58750Xux.LIZ && this.LIZIZ == c58750Xux.LIZIZ && this.LIZJ == c58750Xux.LIZJ && this.LIZLLL == c58750Xux.LIZLLL && this.LJ == c58750Xux.LJ && this.LJFF == c58750Xux.LJFF && this.LJI == c58750Xux.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishASRResultMeta(sdkReceiveAtMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audioStartMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", audioEndMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", audioDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", utteranceCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", latestUtteranceDefinite=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", latestUtteranceTextLen=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

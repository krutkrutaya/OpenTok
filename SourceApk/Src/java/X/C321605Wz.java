package X;

/* renamed from: X.05Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C321605Wz {
    public final boolean LIZ;
    public final long LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final boolean LJI;

    public C321605Wz() {
        this(0);
    }

    public /* synthetic */ C321605Wz(int i) {
        this(false, 25165824L, 0.8f, 512, 6291456L, 400, true);
    }

    public C321605Wz(boolean z, long j, float f, int i, long j2, int i2, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = f;
        this.LIZLLL = i;
        this.LJ = j2;
        this.LJFF = i2;
        this.LJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C321605Wz)) {
            return false;
        }
        C321605Wz c321605Wz = (C321605Wz) obj;
        return this.LIZ == c321605Wz.LIZ && this.LIZIZ == c321605Wz.LIZIZ && Float.compare(this.LIZJ, c321605Wz.LIZJ) == 0 && this.LIZLLL == c321605Wz.LIZLLL && this.LJ == c321605Wz.LJ && this.LJFF == c321605Wz.LJFF && this.LJI == c321605Wz.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrescoAnimatedFrameResidentOptConfig(enable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", domainBudgetBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", domainSafeRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", domainMaxEntryCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", perResourceLimitBytes=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maxFrameCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", respectLowMemory=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

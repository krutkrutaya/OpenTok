package X;

/* renamed from: X.1Q5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243531Q5p {
    public final long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ = false;
    public final boolean LJFF = false;
    public final boolean LJI = false;
    public final long LJII = 0;
    public final long LJIIIIZZ = 0;

    public C243531Q5p(long j, boolean z, boolean z2, boolean z3) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243531Q5p)) {
            return false;
        }
        C243531Q5p c243531Q5p = (C243531Q5p) obj;
        return this.LIZ == c243531Q5p.LIZ && this.LIZIZ == c243531Q5p.LIZIZ && this.LIZJ == c243531Q5p.LIZJ && this.LIZLLL == c243531Q5p.LIZLLL && this.LJ == c243531Q5p.LJ && this.LJFF == c243531Q5p.LJFF && this.LJI == c243531Q5p.LJI && this.LJII == c243531Q5p.LJII && this.LJIIIIZZ == c243531Q5p.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RouteNextTrace(nextClickedAtMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", usedExistingPrefetch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prefetchCompleteBeforeNext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prefetchInflightAtNext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", usedExistingBeats=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", beatsCompleteBeforeNext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", beatsInflightAtNext=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", beatsStartedAtMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", beatsCompletedAtMs=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

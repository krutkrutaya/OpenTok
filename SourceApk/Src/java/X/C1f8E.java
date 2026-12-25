package X;

/* renamed from: X.1F8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8E {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final C1EqO LJIIIIZZ;

    public C1F8E(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, C1EqO c1EqO) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = z7;
        this.LJII = z8;
        this.LJIIIIZZ = c1EqO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F8E)) {
            return false;
        }
        C1F8E c1f8e = (C1F8E) obj;
        return this.LIZ == c1f8e.LIZ && this.LIZIZ == c1f8e.LIZIZ && this.LIZJ == c1f8e.LIZJ && this.LIZLLL == c1f8e.LIZLLL && this.LJ == c1f8e.LJ && this.LJFF == c1f8e.LJFF && this.LJI == c1f8e.LJI && this.LJII == c1f8e.LJII && this.LJIIIIZZ == c1f8e.LJIIIIZZ;
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + C128000fM.T2(this.LJII)) * 31;
        C1EqO c1EqO = this.LJIIIIZZ;
        return iT2 + (c1EqO == null ? 0 : c1EqO.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveTakoPageSnapshot(isAdded=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRemoving=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isHidden=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isMainChatPage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isFullScreen=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSevenScreen=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isHostActivityUsable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hasWindowFocus=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", fragmentState=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

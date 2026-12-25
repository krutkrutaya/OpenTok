package X;

/* renamed from: X.1GrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265961GrG {
    public final C1Ef9 LIZ;
    public final C1Ef9 LIZIZ;
    public final C1EpN LIZJ;
    public final C1EpN LIZLLL;
    public final EnumC211461Eaw LJ;
    public final EnumC211461Eaw LJFF;

    public C265961GrG(C1Ef9 c1Ef9, C1Ef9 c1Ef92, C1EpN c1EpN, C1EpN c1EpN2, EnumC211461Eaw enumC211461Eaw, EnumC211461Eaw enumC211461Eaw2) {
        this.LIZ = c1Ef9;
        this.LIZIZ = c1Ef92;
        this.LIZJ = c1EpN;
        this.LIZLLL = c1EpN2;
        this.LJ = enumC211461Eaw;
        this.LJFF = enumC211461Eaw2;
    }

    public final boolean LIZ() {
        C1EpN c1EpN = this.LIZJ;
        C1EpN c1EpN2 = C1EpN.FULL_SCREEN;
        return c1EpN != c1EpN2 && this.LIZLLL == c1EpN2;
    }

    public final boolean LIZIZ() {
        return this.LJ == EnumC211461Eaw.INPUT && this.LJFF == EnumC211461Eaw.VOICE;
    }

    public final boolean LIZJ() {
        C1EpN c1EpN = this.LIZJ;
        C1EpN c1EpN2 = C1EpN.FULL_SCREEN;
        return c1EpN == c1EpN2 && this.LIZLLL != c1EpN2;
    }

    public final boolean LIZLLL() {
        return this.LJ == EnumC211461Eaw.VOICE && this.LJFF == EnumC211461Eaw.INPUT;
    }

    public final boolean LJ() {
        C1Ef9 c1Ef9 = this.LIZ;
        C1Ef9 c1Ef92 = C1Ef9.HIDE;
        return c1Ef9 == c1Ef92 && this.LIZIZ != c1Ef92;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StateChange(panelFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelTo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageTo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", occupancyFrom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", occupancyTo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

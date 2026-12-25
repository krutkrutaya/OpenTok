package X;

/* renamed from: X.01pS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C445401pS implements InterfaceC239200xI {
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C445401pS(float f, float f2, float f3, float f4) {
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZ(InterfaceC436401o0 interfaceC436401o0) {
        return interfaceC436401o0.LJJJLZIJ(this.LIZJ);
    }

    @Override // X.InterfaceC239200xI
    public final int LIZIZ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return interfaceC436401o0.LJJJLZIJ(this.LIZLLL);
    }

    @Override // X.InterfaceC239200xI
    public final int LIZJ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return interfaceC436401o0.LJJJLZIJ(this.LIZIZ);
    }

    @Override // X.InterfaceC239200xI
    public final int LIZLLL(InterfaceC436401o0 interfaceC436401o0) {
        return interfaceC436401o0.LJJJLZIJ(this.LJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C445401pS)) {
            return false;
        }
        C445401pS c445401pS = (C445401pS) obj;
        return C216900th.LJFF(this.LIZIZ, c445401pS.LIZIZ) && C216900th.LJFF(this.LIZJ, c445401pS.LIZJ) && C216900th.LJFF(this.LIZLLL, c445401pS.LIZLLL) && C216900th.LJFF(this.LJ, c445401pS.LJ);
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Insets(left=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZIZ));
        sbLIZ.append(", top=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZJ));
        sbLIZ.append(", right=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZLLL));
        sbLIZ.append(", bottom=");
        sbLIZ.append((Object) C216900th.LJI(this.LJ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

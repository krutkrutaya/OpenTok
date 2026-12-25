package X;

/* renamed from: X.01h7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C393701h7 implements InterfaceC094800a0 {
    public final int LIZ;
    public final int LIZIZ;

    public C393701h7(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // X.InterfaceC094800a0
    public final void LIZ(C095400a6 c095400a6) {
        int iLJFF = 03K8.LJFF(this.LIZ, 0, c095400a6.LIZLLL());
        int iLJFF2 = 03K8.LJFF(this.LIZIZ, 0, c095400a6.LIZLLL());
        if (iLJFF < iLJFF2) {
            c095400a6.LJI(iLJFF, iLJFF2);
        } else {
            c095400a6.LJI(iLJFF2, iLJFF);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C393701h7)) {
            return false;
        }
        C393701h7 c393701h7 = (C393701h7) obj;
        return this.LIZ == c393701h7.LIZ && this.LIZIZ == c393701h7.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SetSelectionCommand(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

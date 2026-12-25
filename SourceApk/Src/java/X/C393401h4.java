package X;

/* renamed from: X.01h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C393401h4 implements InterfaceC094800a0 {
    public final int LIZ;
    public final int LIZIZ;

    public C393401h4(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // X.InterfaceC094800a0
    public final void LIZ(C095400a6 c095400a6) {
        if (c095400a6.LIZLLL != -1) {
            c095400a6.LIZLLL = -1;
            c095400a6.LJ = -1;
        }
        int iLJFF = 03K8.LJFF(this.LIZ, 0, c095400a6.LIZLLL());
        int iLJFF2 = 03K8.LJFF(this.LIZIZ, 0, c095400a6.LIZLLL());
        if (iLJFF != iLJFF2) {
            if (iLJFF < iLJFF2) {
                c095400a6.LJFF(iLJFF, iLJFF2);
            } else {
                c095400a6.LJFF(iLJFF2, iLJFF);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C393401h4)) {
            return false;
        }
        C393401h4 c393401h4 = (C393401h4) obj;
        return this.LIZ == c393401h4.LIZ && this.LIZIZ == c393401h4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SetComposingRegionCommand(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

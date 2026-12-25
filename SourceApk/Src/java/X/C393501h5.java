package X;

/* renamed from: X.01h5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C393501h5 implements InterfaceC094800a0 {
    public final int LIZ;
    public final int LIZIZ;

    public C393501h5(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        if (i < 0 || i2 < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ");
            sbLIZ.append(i);
            sbLIZ.append(" and ");
            sbLIZ.append(i2);
            sbLIZ.append(" respectively.");
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC094800a0
    public final void LIZ(C095400a6 c095400a6) {
        int i = this.LIZ;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 < i) {
                i3++;
                int i4 = c095400a6.LIZIZ;
                if (i4 <= i3) {
                    i3 = i4;
                    break;
                }
                char cLIZIZ = c095400a6.LIZIZ((i4 - i3) - 1);
                char cLIZIZ2 = c095400a6.LIZIZ(c095400a6.LIZIZ - i3);
                if (Character.isHighSurrogate(cLIZIZ) && Character.isLowSurrogate(cLIZIZ2)) {
                    i3++;
                }
                i2++;
            } else {
                break;
            }
        }
        int i5 = this.LIZIZ;
        int i6 = 0;
        int iLIZLLL = 0;
        while (true) {
            if (i6 >= i5) {
                break;
            }
            iLIZLLL++;
            if (c095400a6.LIZJ + iLIZLLL >= c095400a6.LIZLLL()) {
                iLIZLLL = c095400a6.LIZLLL() - c095400a6.LIZJ;
                break;
            }
            char cLIZIZ3 = c095400a6.LIZIZ((c095400a6.LIZJ + iLIZLLL) - 1);
            char cLIZIZ4 = c095400a6.LIZIZ(c095400a6.LIZJ + iLIZLLL);
            if (Character.isHighSurrogate(cLIZIZ3) && Character.isLowSurrogate(cLIZIZ4)) {
                iLIZLLL++;
            }
            i6++;
        }
        int i7 = c095400a6.LIZJ;
        c095400a6.LIZ(i7, iLIZLLL + i7);
        int i8 = c095400a6.LIZIZ;
        c095400a6.LIZ(i8 - i3, i8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C393501h5)) {
            return false;
        }
        C393501h5 c393501h5 = (C393501h5) obj;
        return this.LIZ == c393501h5.LIZ && this.LIZIZ == c393501h5.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lengthAfterCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

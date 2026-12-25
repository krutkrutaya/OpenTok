package X;

/* renamed from: X.00qP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C196500qP {
    public static final void LIZ(int i, int i2) {
        if (i < 0 || i >= i2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("index: ");
            sbLIZ.append(i);
            sbLIZ.append(", size: ");
            sbLIZ.append(i2);
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZIZ(int i, int i2) {
        if (i < 0 || i > i2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("index: ");
            sbLIZ.append(i);
            sbLIZ.append(", size: ");
            sbLIZ.append(i2);
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZJ(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fromIndex: ");
            sbLIZ.append(i);
            sbLIZ.append(", toIndex: ");
            sbLIZ.append(i2);
            sbLIZ.append(", size: ");
            sbLIZ.append(i3);
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
        if (i <= i2) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("fromIndex: ");
        sbLIZ2.append(i);
        sbLIZ2.append(" > toIndex: ");
        sbLIZ2.append(i2);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
    }
}

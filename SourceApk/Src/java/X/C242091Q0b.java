package X;

/* renamed from: X.1Q0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242091Q0b {
    public static final void LIZ(int i, int i2) {
        if (i < 0 || i >= i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index: ");
            sbLIZ.append(i);
            sbLIZ.append(", size: ");
            sbLIZ.append(i2);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZIZ(int i, int i2) {
        if (i < 0 || i > i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index: ");
            sbLIZ.append(i);
            sbLIZ.append(", size: ");
            sbLIZ.append(i2);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZJ(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fromIndex: ");
            sbLIZ.append(i);
            sbLIZ.append(", toIndex: ");
            sbLIZ.append(i2);
            sbLIZ.append(", size: ");
            sbLIZ.append(i3);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        if (i <= i2) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fromIndex: ");
        sbLIZ2.append(i);
        sbLIZ2.append(" > toIndex: ");
        sbLIZ2.append(i2);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }
}

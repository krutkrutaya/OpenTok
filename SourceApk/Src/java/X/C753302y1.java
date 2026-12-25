package X;

/* renamed from: X.02y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C753302y1 {
    public static final void LIZ(int i, int i2) {
        if (i <= i2) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("toIndex (");
        sbLIZ.append(i);
        sbLIZ.append(") is greater than size (");
        sbLIZ.append(i2);
        sbLIZ.append(").");
        throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
    }
}

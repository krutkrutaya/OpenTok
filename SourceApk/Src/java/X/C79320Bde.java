package X;

import java.util.Arrays;

/* renamed from: X.0Bde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79320Bde {
    public final int LIZ;
    public final int[] LIZIZ;

    public C79320Bde(int i, int[] iArr) {
        this.LIZ = i;
        this.LIZIZ = iArr;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoDFID{dfid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetApiList=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

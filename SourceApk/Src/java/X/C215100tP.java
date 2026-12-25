package X;

import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.00tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C215100tP {
    public int LIZ;

    public C215100tP() {
        this(0);
    }

    public C215100tP(int i) {
        this.LIZ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IntRef(element = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(")@");
        int iHashCode = hashCode();
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(iHashCode, 16));
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229290wqH implements InterfaceC229150wq3 {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C229290wqH(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229290wqH)) {
            return false;
        }
        C229290wqH c229290wqH = (C229290wqH) obj;
        return this.LIZ == c229290wqH.LIZ && this.LIZIZ == c229290wqH.LIZIZ && Intrinsics.LJI(this.LIZJ, c229290wqH.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Quantity(resId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", formatArg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

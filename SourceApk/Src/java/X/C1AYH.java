package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;

/* renamed from: X.1AYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AYH implements 09c9 {
    public final boolean LL;

    static {
        09Bo.LJFF().wl1().LIZIZ(02zz.LIZ(C1AYH.class), AFwS264S0000000_32_I1.get$arr$(41));
    }

    public C1AYH(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1AYH) && this.LL == ((C1AYH) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchItemIsBindFromDataUpdateAction(isBindFromDataUpdate=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;

/* renamed from: X.1AXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AXT implements 09c9 {
    public final int LL;

    static {
        09Bo.LJFF().wl1().LIZIZ(02zz.LIZ(C1AXT.class), AFwS264S0000000_32_I1.get$arr$(25));
    }

    public C1AXT(int i) {
        this.LL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1AXT) && this.LL == ((C1AXT) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateIsQuoteVideoAction(isQuoteVideo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

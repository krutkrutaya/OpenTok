package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;

/* renamed from: X.1BFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BFD implements 09c9 {
    public final boolean LL;

    static {
        09Bo.LJFF().SK1().LIZIZ(02zz.LIZ(C1BFD.class), AFwS264S0000000_32_I1.get$arr$(56));
    }

    public C1BFD(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1BFD) && this.LL == ((C1BFD) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenKeyboardWhenResumeInMiddleAction(openKeyboardWhenResume=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

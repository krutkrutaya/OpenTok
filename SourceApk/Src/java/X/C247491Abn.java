package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Abn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247491Abn implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().FV0().LIZIZ(02zz.LIZ(C247491Abn.class), AFwS264S0000000_32_I1.get$arr$(88));
    }

    public C247491Abn(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C247491Abn) && Intrinsics.LJI(this.LL, ((C247491Abn) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConcatSearchStackAction(previousStackId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

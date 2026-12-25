package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246781Aae implements 09c9 {
    public final Integer LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C246781Aae.class), AFwS264S0000000_32_I1.get$arr$(32));
    }

    public C246781Aae(Integer num) {
        this.LL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C246781Aae) && Intrinsics.LJI(this.LL, ((C246781Aae) obj).LL);
    }

    public final int hashCode() {
        Integer num = this.LL;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchHelpPostCardPositionAction(position=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

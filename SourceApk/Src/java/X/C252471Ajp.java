package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ajp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252471Ajp implements 09c9 {
    public final 0PvX LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C252471Ajp.class), AFwS264S0000000_32_I1.get$arr$(89));
    }

    public C252471Ajp(0PvX r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C252471Ajp) && Intrinsics.LJI(this.LL, ((C252471Ajp) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateInnerSurveyStateDataAction(searchInnerSurveyExtraData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

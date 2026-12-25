package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ajn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252451Ajn implements 09c9 {
    public final 0PvU LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C252451Ajn.class), AFwS264S0000000_32_I1.get$arr$(83));
    }

    public C252451Ajn() {
        this(null);
    }

    public C252451Ajn(0PvU r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C252451Ajn) && Intrinsics.LJI(this.LL, ((C252451Ajn) obj).LL);
    }

    public final int hashCode() {
        0PvU r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateFeelgoodSurveyDataAction(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

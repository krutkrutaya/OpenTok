package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246821Aai implements 09c9 {
    public final 0PvZ LL;

    static {
        09Bo.LJFF().PR().LIZIZ(02zz.LIZ(C246821Aai.class), AFwS264S0000000_32_I1.get$arr$(76));
    }

    public C246821Aai() {
        this(null);
    }

    public C246821Aai(0PvZ r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C246821Aai) && Intrinsics.LJI(this.LL, ((C246821Aai) obj).LL);
    }

    public final int hashCode() {
        0PvZ r0 = this.LL;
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
        sbLIZ.append("UpdateSearchAwemeInnerFlowInfoAction(awemeInnerFlowInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

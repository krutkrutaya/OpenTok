package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C407409s4 implements 06Kn {
    public final String LL;
    public final 084X<Boolean> LLJJIJI;

    public C407409s4(084X r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C407409s4)) {
            return false;
        }
        C407409s4 c407409s4 = (C407409s4) obj;
        return Intrinsics.LJI(this.LL, c407409s4.LL) && Intrinsics.LJI(this.LLJJIJI, c407409s4.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Boolean> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvoidUpvoteState(aid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isRecTag=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

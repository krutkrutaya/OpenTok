package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ldn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91000Ldn implements 06Kn {
    public final 084X<0bnR> LL;
    public final Pair<Long, 084X<Boolean>> LLJJIJI;

    public C91000Ldn() {
        this(null, null);
    }

    public C91000Ldn(084X<0bnR> r1, Pair<Long, ? extends 084X<Boolean>> pair) {
        this.LL = r1;
        this.LLJJIJI = pair;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91000Ldn)) {
            return false;
        }
        C91000Ldn c91000Ldn = (C91000Ldn) obj;
        return Intrinsics.LJI(this.LL, c91000Ldn.LL) && Intrinsics.LJI(this.LLJJIJI, c91000Ldn.LLJJIJI);
    }

    public final int hashCode() {
        084X<0bnR> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Pair<Long, 084X<Boolean>> pair = this.LLJJIJI;
        return iHashCode + (pair != null ? pair.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScrollToVMState(scrollToMsgIdx=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", msgBounceEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

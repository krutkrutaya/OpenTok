package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201541MKp implements 07QX, 0EAZ {
    public final Function0<Unit> LL;
    public final C1MGN LLJJIJI;

    public C201541MKp(Function0<Unit> function0, C1MGN c1mgn) {
        this.LL = function0;
        this.LLJJIJI = c1mgn;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C201541MKp;
    }

    public final C1MSB biz() {
        return C201571MKs.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201541MKp)) {
            return false;
        }
        C201541MKp c201541MKp = (C201541MKp) obj;
        return Intrinsics.LJI(this.LL, c201541MKp.LL) && this.LLJJIJI == c201541MKp.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final 0KDM isItemChanged(07QX r2) {
        return 0KDL.LIZJ();
    }

    public final String itemUniqueId() {
        return this.LLJJIJI.name();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationErrorStatusItem(retry=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

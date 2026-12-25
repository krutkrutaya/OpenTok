package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91050C8v implements 08T6 {
    public final transient 08T9 LL;
    public final transient 08LZ LLJJIJI;

    public C91050C8v(08T9 r1, 08LZ r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final C91050C8v copy(08T9 r2, 08LZ r3) {
        return new C91050C8v(r2, r3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91050C8v)) {
            return false;
        }
        C91050C8v c91050C8v = (C91050C8v) obj;
        return Intrinsics.LJI(this.LL, c91050C8v.LL) && Intrinsics.LJI(this.LLJJIJI, c91050C8v.LLJJIJI);
    }

    public 08T9 getHandlerFactory() {
        return this.LL;
    }

    public 08LZ getManagerContext() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedMultiContainerThresholdStrategyContext(handlerFactory=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", managerContext=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

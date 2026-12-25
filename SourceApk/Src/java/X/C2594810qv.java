package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.game.GameDrawerCategory;

/* renamed from: X.10qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2594810qv implements 06Kn {
    public final 084X<EnumC2595110qy> LL;
    public final List<GameDrawerCategory> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C2594810qv(084X<? extends EnumC2595110qy> r1, List<GameDrawerCategory> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2594810qv)) {
            return false;
        }
        C2594810qv c2594810qv = (C2594810qv) obj;
        return Intrinsics.LJI(this.LL, c2594810qv.LL) && Intrinsics.LJI(this.LLJJIJI, c2594810qv.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameDrawerCategoryVMState(refreshState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dataList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

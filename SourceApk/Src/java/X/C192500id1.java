package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0id1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192500id1 implements 06Kn {
    public final List<0vhr> LL;

    public C192500id1(List<0vhr> list) {
        this.LL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C192500id1) && Intrinsics.LJI(this.LL, ((C192500id1) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupNotifyState(list=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

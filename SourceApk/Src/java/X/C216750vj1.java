package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216750vj1 implements 054R {
    public final 1EaL LL;
    public final List<AbstractC227550w1b<?>> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C216750vj1(1EaL r1, List<? extends AbstractC227550w1b<?>> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216750vj1)) {
            return false;
        }
        C216750vj1 c216750vj1 = (C216750vj1) obj;
        return this.LL == c216750vj1.LL && Intrinsics.LJI(this.LLJJIJI, c216750vj1.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionGroupHierarchyData(layoutDirection=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

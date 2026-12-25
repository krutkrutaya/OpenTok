package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0viJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216310viJ implements 054R {
    public final List<C216750vj1> LL;

    public C216310viJ(List<C216750vj1> list) {
        this.LL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C216310viJ) && Intrinsics.LJI(this.LL, ((C216310viJ) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatDetailHierarchyData(groups=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

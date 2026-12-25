package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C745109Lj {
    public final List<0Oac> LIZ;

    public C745109Lj(List<0Oac> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C745109Lj) && Intrinsics.LJI(this.LIZ, ((C745109Lj) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BindSlotRulesRequest(rules=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

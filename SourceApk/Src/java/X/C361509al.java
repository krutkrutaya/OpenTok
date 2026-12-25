package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C361509al {
    public final List<1Rg5> LIZ;

    public C361509al(List<1Rg5> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C361509al) && Intrinsics.LJI(this.LIZ, ((C361509al) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotExecutionPlan(operations=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

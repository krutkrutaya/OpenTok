package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C215241KCm {
    public final List<? extends C1KCU> LIZ;
    public final AbstractC216831KIp LIZIZ;

    public C215241KCm(List list, C1KFW c1kfw) {
        this.LIZ = list;
        this.LIZIZ = c1kfw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215241KCm)) {
            return false;
        }
        C215241KCm c215241KCm = (C215241KCm) obj;
        return Intrinsics.LJI(this.LIZ, c215241KCm.LIZ) && Intrinsics.LJI(this.LIZIZ, c215241KCm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConflictRuleDecision(operations=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", decision=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

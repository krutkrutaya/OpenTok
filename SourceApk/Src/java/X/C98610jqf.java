package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98610jqf {
    public final boolean LIZ;
    public final Set<String> LIZIZ;

    public C98610jqf() {
        this(false, 3);
    }

    public C98610jqf(boolean z, int i) {
        this((i & 1) != 0 ? false : z, (Set<String>) ((i & 2) != 0 ? 03D8.INSTANCE : null));
    }

    public C98610jqf(boolean z, Set<String> set) {
        this.LIZ = z;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98610jqf)) {
            return false;
        }
        C98610jqf c98610jqf = (C98610jqf) obj;
        return this.LIZ == c98610jqf.LIZ && Intrinsics.LJI(this.LIZIZ, c98610jqf.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProcessTraceFilter(reportStart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", highFreqStages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

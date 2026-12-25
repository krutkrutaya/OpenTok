package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225431FJh {
    public final List<1Okh> LIZ;
    public final long LIZIZ;

    public C225431FJh(List<1Okh> list, long j) {
        this.LIZ = list;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225431FJh)) {
            return false;
        }
        C225431FJh c225431FJh = (C225431FJh) obj;
        return Intrinsics.LJI(this.LIZ, c225431FJh.LIZ) && this.LIZIZ == c225431FJh.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CachedPlayFeedData(feedItems=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

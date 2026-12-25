package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHB implements 06Kn {
    public final List<1LnR> LL;

    public C1FHB() {
        this(0);
    }

    public C1FHB(int i) {
        this((List<1LnR>) 03FD.INSTANCE);
    }

    public C1FHB(List<1LnR> list) {
        this.LL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FHB) && Intrinsics.LJI(this.LL, ((C1FHB) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ExploreTopicFeedSharedState(sharedRecommendTopicList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

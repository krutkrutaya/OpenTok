package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234170zrC {
    public final UcpRecommendationItem LIZ;
    public final int LIZIZ;

    public C234170zrC(UcpRecommendationItem ucpRecommendationItem, int i) {
        this.LIZ = ucpRecommendationItem;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234170zrC)) {
            return false;
        }
        C234170zrC c234170zrC = (C234170zrC) obj;
        return Intrinsics.LJI(this.LIZ, c234170zrC.LIZ) && this.LIZIZ == c234170zrC.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddTarget(seed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

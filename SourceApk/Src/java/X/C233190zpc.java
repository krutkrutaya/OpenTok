package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233190zpc implements Serializable {
    public final C234430zrc aiOverview;
    public final AbstractC233430zq0 apiState;
    public final 0N8I ratingHeader;
    public final C233210zpe reviewList;

    public C233190zpc(0N8I r1, C234430zrc c234430zrc, C233210zpe c233210zpe, AbstractC233430zq0 abstractC233430zq0) {
        this.ratingHeader = r1;
        this.aiOverview = c234430zrc;
        this.reviewList = c233210zpe;
        this.apiState = abstractC233430zq0;
    }

    public final C233190zpc copy(0N8I r2, C234430zrc c234430zrc, C233210zpe c233210zpe, AbstractC233430zq0 abstractC233430zq0) {
        return new C233190zpc(r2, c234430zrc, c233210zpe, abstractC233430zq0);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233190zpc)) {
            return false;
        }
        C233190zpc c233190zpc = (C233190zpc) obj;
        return Intrinsics.LJI(this.ratingHeader, c233190zpc.ratingHeader) && Intrinsics.LJI(this.aiOverview, c233190zpc.aiOverview) && Intrinsics.LJI(this.reviewList, c233190zpc.reviewList) && Intrinsics.LJI(this.apiState, c233190zpc.apiState);
    }

    public int hashCode() {
        0N8I r0 = this.ratingHeader;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        C234430zrc c234430zrc = this.aiOverview;
        int iHashCode2 = (iHashCode + (c234430zrc == null ? 0 : c234430zrc.hashCode())) * 31;
        C233210zpe c233210zpe = this.reviewList;
        return ((iHashCode2 + (c233210zpe != null ? c233210zpe.hashCode() : 0)) * 31) + this.apiState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewSectionUiState(ratingHeader=");
        sbLIZ.append(this.ratingHeader);
        sbLIZ.append(", aiOverview=");
        sbLIZ.append(this.aiOverview);
        sbLIZ.append(", reviewList=");
        sbLIZ.append(this.reviewList);
        sbLIZ.append(", apiState=");
        sbLIZ.append(this.apiState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectPercentageCard;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ned, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270511Ned implements InterfaceC268301NVq {
    public final Float LL;
    public final Integer LLJJIJI;
    public final List<ReviewFilterStruct> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final List<ReviewAspectPercentageCard> LLJJJ;
    public final ProductDetailReview LLJJJIL;
    public final String LLJJJJ;
    public final FeedbackVoteData LLJJJJJIL;
    public final int LLJJJJLIIL = C1NYX.REVIEW.getValue();

    public C270511Ned(Float f, Integer num, List<ReviewFilterStruct> list, String str, List<ReviewAspectPercentageCard> list2, ProductDetailReview productDetailReview, String str2, FeedbackVoteData feedbackVoteData) {
        this.LL = f;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = list2;
        this.LLJJJIL = productDetailReview;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = feedbackVoteData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270511Ned)) {
            return false;
        }
        C270511Ned c270511Ned = (C270511Ned) obj;
        return Intrinsics.LJI(this.LL, c270511Ned.LL) && Intrinsics.LJI(this.LLJJIJI, c270511Ned.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c270511Ned.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c270511Ned.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c270511Ned.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c270511Ned.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c270511Ned.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c270511Ned.LLJJJJJIL);
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final int hashCode() {
        Float f = this.LL;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<ReviewFilterStruct> list = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        List<ReviewAspectPercentageCard> list2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        ProductDetailReview productDetailReview = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (productDetailReview == null ? 0 : productDetailReview.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        FeedbackVoteData feedbackVoteData = this.LLJJJJJIL;
        return iHashCode7 + (feedbackVoteData != null ? feedbackVoteData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpReviewTitleVO(rating=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reviewCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reviewFilters=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", reviewCountStr=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", reviewAspectPercentageCard=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", productDetailReview=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", ratingPolicyPageSchema=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", feedbackVoteData=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

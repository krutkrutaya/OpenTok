package Y;

import X.02y4;
import X.03gY;
import X.03z4;
import X.07Hl;
import X.0CXQ;
import X.0CXS;
import X.0QqP;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AgS0S0231100_28_I1 implements 03gY {
    public final int $t;
    public int i5;
    public long j6;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    public AgS0S0231100_28_I1(Object obj, int i, Object obj2, boolean z, boolean z2, long j, boolean z3, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i5 = i;
        this.l1 = obj2;
        this.z2 = z;
        this.z3 = z2;
        this.j6 = j;
        this.z4 = z3;
    }

    public static final Object emit$0(AgS0S0231100_28_I1 agS0S0231100_28_I1, Object obj, 03z4 r50) {
        PoiReviewsApi.PoiReviewModel poiReviewModelCopy;
        0CXS r2 = (0CXQ) obj;
        if (r2 instanceof 0CXS) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dislike - motaSuccess: ");
            sbLIZ.append(r2);
            02y4.LIZIZ(sbLIZ);
            BaseResponse baseResponse = r2.LJ.LIZ;
            if (baseResponse != null && baseResponse.status_code == 0) {
                PoiDetailReviewsViewModel poiDetailReviewsViewModel = (PoiDetailReviewsViewModel) agS0S0231100_28_I1.l0;
                int i = agS0S0231100_28_I1.i5;
                boolean z = agS0S0231100_28_I1.z4;
                PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1;
                boolean z2 = agS0S0231100_28_I1.z2;
                long jMax = agS0S0231100_28_I1.j6;
                if (z) {
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
                    PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModelCopy = userStatus != null ? userStatus.copy(false, Boolean.valueOf(z)) : null;
                    PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
                    if (statistics != null) {
                        if (z2) {
                            jMax = Math.max(0L, jMax - 1);
                        }
                        poiReviewStatisticsModelCopy = statistics.copy(07Hl.LJFF(jMax));
                    }
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy, poiReviewUserStatusModelCopy, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                } else {
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, userStatus2 != null ? userStatus2.copy(userStatus2.liked, false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                }
                poiDetailReviewsViewModel.Ka3(i, poiReviewModelCopy);
            }
        } else if (r2 instanceof 0QqP) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dislike - motaError: ");
            sbLIZ2.append(r2);
            02y4.LIZIZ(sbLIZ2);
            PoiDetailReviewsViewModel poiDetailReviewsViewModel2 = (PoiDetailReviewsViewModel) agS0S0231100_28_I1.l0;
            int i2 = agS0S0231100_28_I1.i5;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = ((PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1).getUserStatus();
            PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModelCopy2 = userStatus3 != null ? userStatus3.copy(Boolean.valueOf(agS0S0231100_28_I1.z2), Boolean.valueOf(agS0S0231100_28_I1.z3)) : null;
            PoiReviewsApi.PoiReviewStatisticsModel statistics2 = ((PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1).getStatistics();
            poiReviewStatisticsModelCopy = statistics2 != null ? statistics2.copy(07Hl.LJFF(agS0S0231100_28_I1.j6)) : null;
            PoiReviewsApi.PoiReviewModel poiReviewModel2 = (PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1;
            poiDetailReviewsViewModel2.Ka3(i2, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy, poiReviewUserStatusModelCopy2, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS0S0231100_28_I1 agS0S0231100_28_I1, Object obj, 03z4 r50) {
        PoiReviewsApi.PoiReviewModel poiReviewModelCopy;
        0CXS r2 = (0CXQ) obj;
        if (r2 instanceof 0CXS) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dislike - motaSuccess: ");
            sbLIZ.append(r2);
            02y4.LIZIZ(sbLIZ);
            BaseResponse baseResponse = r2.LJ.LIZ;
            if (baseResponse != null && baseResponse.status_code == 0) {
                PoiReviewsListViewModel poiReviewsListViewModel = (PoiReviewsListViewModel) agS0S0231100_28_I1.l0;
                int i = agS0S0231100_28_I1.i5;
                boolean z = agS0S0231100_28_I1.z4;
                PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1;
                boolean z2 = agS0S0231100_28_I1.z2;
                long jMax = agS0S0231100_28_I1.j6;
                if (z) {
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
                    PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModelCopy = userStatus != null ? userStatus.copy(false, Boolean.valueOf(z)) : null;
                    PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
                    if (statistics != null) {
                        if (z2) {
                            jMax = Math.max(0L, jMax - 1);
                        }
                        poiReviewStatisticsModelCopy = statistics.copy(07Hl.LJFF(jMax));
                    }
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy, poiReviewUserStatusModelCopy, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                } else {
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, userStatus2 != null ? userStatus2.copy(userStatus2.liked, false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                }
                poiReviewsListViewModel.listSetItemAt(i, poiReviewModelCopy);
            }
        } else if (r2 instanceof 0QqP) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dislike - motaError: ");
            sbLIZ2.append(r2);
            02y4.LIZIZ(sbLIZ2);
            PoiReviewsListViewModel poiReviewsListViewModel2 = (PoiReviewsListViewModel) agS0S0231100_28_I1.l0;
            int i2 = agS0S0231100_28_I1.i5;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = ((PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1).getUserStatus();
            PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModelCopy2 = userStatus3 != null ? userStatus3.copy(Boolean.valueOf(agS0S0231100_28_I1.z2), Boolean.valueOf(agS0S0231100_28_I1.z3)) : null;
            PoiReviewsApi.PoiReviewStatisticsModel statistics2 = ((PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1).getStatistics();
            poiReviewStatisticsModelCopy = statistics2 != null ? statistics2.copy(07Hl.LJFF(agS0S0231100_28_I1.j6)) : null;
            PoiReviewsApi.PoiReviewModel poiReviewModel2 = (PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1;
            poiReviewsListViewModel2.listSetItemAt(i2, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy, poiReviewUserStatusModelCopy2, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS0S0231100_28_I1 agS0S0231100_28_I1, Object obj, 03z4 r51) {
        PoiReviewsApi.PoiReviewModel poiReviewModelCopy;
        0CXS r2 = (0CXQ) obj;
        if (r2 instanceof 0CXS) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("like - motaSuccess: ");
            sbLIZ.append(r2);
            02y4.LIZIZ(sbLIZ);
            BaseResponse baseResponse = r2.LJ.LIZ;
            if (baseResponse != null && baseResponse.status_code == 0) {
                PoiCommentReviewListVM poiCommentReviewListVM = (PoiCommentReviewListVM) agS0S0231100_28_I1.l0;
                int i = agS0S0231100_28_I1.i5;
                boolean z = agS0S0231100_28_I1.z4;
                PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1;
                long j = agS0S0231100_28_I1.j6;
                if (z) {
                    PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy = statistics != null ? statistics.copy(07Hl.LJFF(j + 1)) : null;
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy, userStatus != null ? userStatus.copy(Boolean.valueOf(z), false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                } else {
                    PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel.getStatistics();
                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy2 = statistics2 != null ? statistics2.copy(07Hl.LJFF(Math.max(0L, j - 1))) : null;
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy2, userStatus2 != null ? userStatus2.copy(false, false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                }
                poiCommentReviewListVM.listSetItemAt(i, poiReviewModelCopy);
            }
        } else if (r2 instanceof 0QqP) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("like - motaError: ");
            sbLIZ2.append(r2);
            02y4.LIZIZ(sbLIZ2);
            PoiCommentReviewListVM poiCommentReviewListVM2 = (PoiCommentReviewListVM) agS0S0231100_28_I1.l0;
            int i2 = agS0S0231100_28_I1.i5;
            PoiReviewsApi.PoiReviewModel poiReviewModel2 = (PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1;
            PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModel2.getStatistics();
            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy3 = statistics3 != null ? statistics3.copy(07Hl.LJFF(agS0S0231100_28_I1.j6)) : null;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = ((PoiReviewsApi.PoiReviewModel) agS0S0231100_28_I1.l1).getUserStatus();
            poiCommentReviewListVM2.listSetItemAt(i2, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy3, userStatus3 != null ? userStatus3.copy(Boolean.valueOf(agS0S0231100_28_I1.z2), Boolean.valueOf(agS0S0231100_28_I1.z3)) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}

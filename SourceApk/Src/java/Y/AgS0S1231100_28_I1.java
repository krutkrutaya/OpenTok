package Y;

import X.02y4;
import X.03gY;
import X.03z4;
import X.07Az;
import X.07Hl;
import X.07QX;
import X.09MF;
import X.0CXQ;
import X.0CXS;
import X.0QqP;
import X.C117H;
import X.C11NA;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsFoldedReviewsSheetViewModel;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AgS0S1231100_28_I1 implements 03gY {
    public final int $t;
    public int i6;
    public long j7;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;
    public boolean z4;
    public boolean z5;

    public AgS0S1231100_28_I1(Object obj, long j, boolean z, boolean z2, boolean z3, String str, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.j7 = j;
        this.z3 = z;
        this.z4 = z2;
        this.z5 = z3;
        this.s0 = str;
        this.l2 = obj2;
        this.i6 = i;
    }

    public static final Object emit$0(AgS0S1231100_28_I1 agS0S1231100_28_I1, Object obj, 03z4 r45) {
        long jLongValue;
        PoiReviewsApi.PoiReviewModel poiReviewModelCopy;
        int i;
        Long l;
        0CXS r2 = (0CXQ) obj;
        if (r2 instanceof 0CXS) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("like - motaSuccess: ");
            sbLIZ.append(r2);
            02y4.LIZIZ(sbLIZ);
            BaseResponse baseResponse = r2.LJ.LIZ;
            if (baseResponse != null && baseResponse.status_code == 0) {
                boolean z = agS0S1231100_28_I1.z5;
                PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) agS0S1231100_28_I1.l1;
                long j = agS0S1231100_28_I1.j7;
                String str = agS0S1231100_28_I1.s0;
                PoiDetailReviewsViewModel poiDetailReviewsViewModel = (PoiDetailReviewsViewModel) agS0S1231100_28_I1.l2;
                int i2 = agS0S1231100_28_I1.i6;
                if (z) {
                    PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy = statistics != null ? statistics.copy(07Hl.LJFF(j + 1)) : null;
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
                    jLongValue = 0;
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy, userStatus != null ? userStatus.copy(Boolean.valueOf(z), false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                } else {
                    jLongValue = 0;
                    PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel.getStatistics();
                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy2 = statistics2 != null ? statistics2.copy(07Hl.LJFF(Math.max(0L, j - 1))) : null;
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy2, userStatus2 != null ? userStatus2.copy(false, false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                }
                if (poiReviewModelCopy != null) {
                    poiDetailReviewsViewModel.Ka3(i2, poiReviewModelCopy);
                }
                if (C117H.LIZ()) {
                    String reviewId = poiReviewModelCopy.getReviewId();
                    PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModelCopy.getStatistics();
                    if (statistics3 != null && (l = statistics3.likeCount) != null) {
                        jLongValue = l.longValue();
                    }
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = poiReviewModelCopy.getUserStatus();
                    if (userStatus3 == null || !Intrinsics.LJI(userStatus3.liked, true)) {
                        PoiReviewsApi.PoiReviewUserStatusModel userStatus4 = poiReviewModelCopy.getUserStatus();
                        i = (userStatus4 == null || !Intrinsics.LJI(userStatus4.disliked, true)) ? 0 : 2;
                    } else {
                        i = 1;
                    }
                    07Az.LIZ(new C11NA(i, str, jLongValue, reviewId));
                }
            }
        } else if (r2 instanceof 0QqP) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("like - motaError: ");
            sbLIZ2.append(r2);
            02y4.LIZIZ(sbLIZ2);
            PoiReviewsApi.PoiReviewModel poiReviewModel2 = (PoiReviewsApi.PoiReviewModel) agS0S1231100_28_I1.l1;
            PoiReviewsApi.PoiReviewStatisticsModel statistics4 = poiReviewModel2.getStatistics();
            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy3 = statistics4 != null ? statistics4.copy(07Hl.LJFF(agS0S1231100_28_I1.j7)) : null;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus5 = ((PoiReviewsApi.PoiReviewModel) agS0S1231100_28_I1.l1).getUserStatus();
            PoiReviewsApi.PoiReviewModel poiReviewModelCopy2 = poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy3, userStatus5 != null ? userStatus5.copy(Boolean.valueOf(agS0S1231100_28_I1.z3), Boolean.valueOf(agS0S1231100_28_I1.z4)) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ);
            if (poiReviewModelCopy2 != null) {
                ((PoiDetailReviewsViewModel) agS0S1231100_28_I1.l2).Ka3(agS0S1231100_28_I1.i6, poiReviewModelCopy2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS0S1231100_28_I1 agS0S1231100_28_I1, Object obj, 03z4 r45) {
        long jLongValue;
        PoiReviewsApi.PoiReviewModel poiReviewModelCopy;
        int i;
        Long l;
        09MF<07QX> r2;
        0CXS r22 = (0CXQ) obj;
        if (r22 instanceof 0CXS) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("like - motaSuccess: ");
            sbLIZ.append(r22);
            02y4.LIZIZ(sbLIZ);
            BaseResponse baseResponse = r22.LJ.LIZ;
            if (baseResponse != null && baseResponse.status_code == 0) {
                boolean z = agS0S1231100_28_I1.z5;
                PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) agS0S1231100_28_I1.l1;
                long j = agS0S1231100_28_I1.j7;
                String str = agS0S1231100_28_I1.s0;
                PoiReviewsFoldedReviewsSheetViewModel poiReviewsFoldedReviewsSheetViewModel = (PoiReviewsFoldedReviewsSheetViewModel) agS0S1231100_28_I1.l2;
                int i2 = agS0S1231100_28_I1.i6;
                if (z) {
                    PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy = statistics != null ? statistics.copy(07Hl.LJFF(j + 1)) : null;
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
                    jLongValue = 0;
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy, userStatus != null ? userStatus.copy(Boolean.valueOf(z), false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                } else {
                    jLongValue = 0;
                    PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel.getStatistics();
                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy2 = statistics2 != null ? statistics2.copy(07Hl.LJFF(Math.max(0L, j - 1))) : null;
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy2, userStatus2 != null ? userStatus2.copy(false, false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                }
                if (poiReviewModelCopy != null && (r2 = poiReviewsFoldedReviewsSheetViewModel.LLJJJJLIIL) != null) {
                    r2.LJIILJJIL(i2, poiReviewModelCopy);
                }
                if (C117H.LIZ()) {
                    String reviewId = poiReviewModelCopy.getReviewId();
                    PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModelCopy.getStatistics();
                    if (statistics3 != null && (l = statistics3.likeCount) != null) {
                        jLongValue = l.longValue();
                    }
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = poiReviewModelCopy.getUserStatus();
                    if (userStatus3 == null || !Intrinsics.LJI(userStatus3.liked, true)) {
                        PoiReviewsApi.PoiReviewUserStatusModel userStatus4 = poiReviewModelCopy.getUserStatus();
                        i = (userStatus4 == null || !Intrinsics.LJI(userStatus4.disliked, true)) ? 0 : 2;
                    } else {
                        i = 1;
                    }
                    07Az.LIZ(new C11NA(i, str, jLongValue, reviewId));
                }
            }
        } else if (r22 instanceof 0QqP) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("like - motaError: ");
            sbLIZ2.append(r22);
            02y4.LIZIZ(sbLIZ2);
            PoiReviewsApi.PoiReviewModel poiReviewModel2 = (PoiReviewsApi.PoiReviewModel) agS0S1231100_28_I1.l1;
            PoiReviewsApi.PoiReviewStatisticsModel statistics4 = poiReviewModel2.getStatistics();
            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy3 = statistics4 != null ? statistics4.copy(07Hl.LJFF(agS0S1231100_28_I1.j7)) : null;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus5 = ((PoiReviewsApi.PoiReviewModel) agS0S1231100_28_I1.l1).getUserStatus();
            PoiReviewsApi.PoiReviewModel poiReviewModelCopy2 = poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy3, userStatus5 != null ? userStatus5.copy(Boolean.valueOf(agS0S1231100_28_I1.z3), Boolean.valueOf(agS0S1231100_28_I1.z4)) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ);
            if (poiReviewModelCopy2 != null) {
                PoiReviewsFoldedReviewsSheetViewModel poiReviewsFoldedReviewsSheetViewModel2 = (PoiReviewsFoldedReviewsSheetViewModel) agS0S1231100_28_I1.l2;
                int i3 = agS0S1231100_28_I1.i6;
                09MF<07QX> r0 = poiReviewsFoldedReviewsSheetViewModel2.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LJIILJJIL(i3, poiReviewModelCopy2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS0S1231100_28_I1 agS0S1231100_28_I1, Object obj, 03z4 r45) {
        long jLongValue;
        PoiReviewsApi.PoiReviewModel poiReviewModelCopy;
        int i;
        Long l;
        0CXS r2 = (0CXQ) obj;
        if (r2 instanceof 0CXS) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("like - motaSuccess: ");
            sbLIZ.append(r2);
            02y4.LIZIZ(sbLIZ);
            BaseResponse baseResponse = r2.LJ.LIZ;
            if (baseResponse != null && baseResponse.status_code == 0) {
                boolean z = agS0S1231100_28_I1.z5;
                PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) agS0S1231100_28_I1.l1;
                long j = agS0S1231100_28_I1.j7;
                String str = agS0S1231100_28_I1.s0;
                PoiReviewsListViewModel poiReviewsListViewModel = (PoiReviewsListViewModel) agS0S1231100_28_I1.l2;
                int i2 = agS0S1231100_28_I1.i6;
                if (z) {
                    PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy = statistics != null ? statistics.copy(07Hl.LJFF(j + 1)) : null;
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
                    jLongValue = 0;
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy, userStatus != null ? userStatus.copy(Boolean.valueOf(z), false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                } else {
                    jLongValue = 0;
                    PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel.getStatistics();
                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy2 = statistics2 != null ? statistics2.copy(07Hl.LJFF(Math.max(0L, j - 1))) : null;
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
                    poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModelCopy2, userStatus2 != null ? userStatus2.copy(false, false) : null, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                }
                if (poiReviewModelCopy != null) {
                    poiReviewsListViewModel.listSetItemAt(i2, poiReviewModelCopy);
                }
                if (C117H.LIZ()) {
                    String reviewId = poiReviewModelCopy.getReviewId();
                    PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModelCopy.getStatistics();
                    if (statistics3 != null && (l = statistics3.likeCount) != null) {
                        jLongValue = l.longValue();
                    }
                    PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = poiReviewModelCopy.getUserStatus();
                    if (userStatus3 == null || !Intrinsics.LJI(userStatus3.liked, true)) {
                        PoiReviewsApi.PoiReviewUserStatusModel userStatus4 = poiReviewModelCopy.getUserStatus();
                        i = (userStatus4 == null || !Intrinsics.LJI(userStatus4.disliked, true)) ? 0 : 2;
                    } else {
                        i = 1;
                    }
                    07Az.LIZ(new C11NA(i, str, jLongValue, reviewId));
                }
            }
        } else if (r2 instanceof 0QqP) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("like - motaError: ");
            sbLIZ2.append(r2);
            02y4.LIZIZ(sbLIZ2);
            PoiReviewsApi.PoiReviewModel poiReviewModel2 = (PoiReviewsApi.PoiReviewModel) agS0S1231100_28_I1.l1;
            PoiReviewsApi.PoiReviewStatisticsModel statistics4 = poiReviewModel2.getStatistics();
            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy3 = statistics4 != null ? statistics4.copy(07Hl.LJFF(agS0S1231100_28_I1.j7)) : null;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus5 = ((PoiReviewsApi.PoiReviewModel) agS0S1231100_28_I1.l1).getUserStatus();
            PoiReviewsApi.PoiReviewModel poiReviewModelCopy2 = poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy3, userStatus5 != null ? userStatus5.copy(Boolean.valueOf(agS0S1231100_28_I1.z3), Boolean.valueOf(agS0S1231100_28_I1.z4)) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ);
            if (poiReviewModelCopy2 != null) {
                ((PoiReviewsListViewModel) agS0S1231100_28_I1.l2).listSetItemAt(agS0S1231100_28_I1.i6, poiReviewModelCopy2);
            }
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

package com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews;

import X.040A;
import X.040F;
import X.06Kn;
import X.C11MV;
import X.C11MW;
import X.C11MX;
import X.C11MZ;
import X.EnumC1228811Mo;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS24S0000100_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewHelpfulVM extends AssemViewModel<C11MW> {
    public final void Ka3(PoiReviewsGalleryData poiReviewsGalleryData, Function1<? super PoiReviewsGalleryData, Unit> function1) {
        C11MZ c11mz = ((C11MW) getState()).LL;
        if (c11mz != null) {
            int i = C11MX.LIZ[c11mz.ordinal()];
            if (i == 1 || i == 2) {
                if (poiReviewsGalleryData != null) {
                    La3(poiReviewsGalleryData, false, function1);
                }
                setState(AFwS210S0000000_28_I1.get$arr$(392));
            } else if (i == 3) {
                if (poiReviewsGalleryData != null) {
                    La3(poiReviewsGalleryData, true, function1);
                }
                Long l = ((C11MW) getState()).LLJJIJI;
                setState(new AwS24S0000100_28_I1((l != null ? l.longValue() : 0L) - 1, 6));
            }
        }
    }

    public final void La3(PoiReviewsGalleryData poiReviewsGalleryData, boolean z, Function1<? super PoiReviewsGalleryData, Unit> function1) {
        String str;
        Long l;
        String str2 = poiReviewsGalleryData.poiId;
        if (str2 == null || (str = poiReviewsGalleryData.reviewId) == null) {
            return;
        }
        int value = z ? EnumC1228811Mo.CANCEL_LIKE.getValue() : EnumC1228811Mo.LIKE.getValue();
        boolean z2 = !z;
        PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel = poiReviewsGalleryData.userStatus;
        boolean zLJI = poiReviewUserStatusModel != null ? Intrinsics.LJI(poiReviewUserStatusModel.liked, Boolean.TRUE) : false;
        PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel = poiReviewsGalleryData.statistics;
        long jLongValue = (poiReviewStatisticsModel == null || (l = poiReviewStatisticsModel.likeCount) == null) ? 0L : l.longValue();
        PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel2 = poiReviewsGalleryData.userStatus;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C11MV(str2, str, value, poiReviewsGalleryData, this, jLongValue, zLJI, poiReviewUserStatusModel2 != null ? Intrinsics.LJI(poiReviewUserStatusModel2.disliked, Boolean.TRUE) : false, z2, function1, null), 3);
    }

    public final 06Kn defaultState() {
        return new C11MW(null, null);
    }
}

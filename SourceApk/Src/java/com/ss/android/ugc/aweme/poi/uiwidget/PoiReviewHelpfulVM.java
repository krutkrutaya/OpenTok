package com.ss.android.ugc.aweme.poi.uiwidget;

import X.040A;
import X.040F;
import X.06Kn;
import X.C1228311Mj;
import X.C1229311Mt;
import X.C1229611Mw;
import X.EnumC1228811Mo;
import X.EnumC1229511Mv;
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
public final class PoiReviewHelpfulVM extends AssemViewModel<C1228311Mj> {
    public final void Ka3(PoiReviewsApi.PoiReviewModel poiReviewModel, Function1<? super PoiReviewsApi.PoiReviewModel, Unit> function1) {
        EnumC1229511Mv enumC1229511Mv = ((C1228311Mj) getState()).LL;
        if (enumC1229511Mv != null) {
            int i = C1229611Mw.LIZ[enumC1229511Mv.ordinal()];
            if (i == 1 || i == 2) {
                if (poiReviewModel != null) {
                    La3(poiReviewModel, false, function1);
                }
                setState(AFwS210S0000000_28_I1.get$arr$(368));
            } else if (i == 3) {
                if (poiReviewModel != null) {
                    La3(poiReviewModel, true, function1);
                }
                Long l = ((C1228311Mj) getState()).LLJJIJI;
                setState(new AwS24S0000100_28_I1((l != null ? l.longValue() : 0L) - 1, 4));
            }
        }
    }

    public final void La3(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z, Function1<? super PoiReviewsApi.PoiReviewModel, Unit> function1) {
        String reviewId;
        Long l;
        String poiId = poiReviewModel.getPoiId();
        if (poiId == null || (reviewId = poiReviewModel.getReviewId()) == null) {
            return;
        }
        int value = z ? EnumC1228811Mo.CANCEL_LIKE.getValue() : EnumC1228811Mo.LIKE.getValue();
        boolean z2 = !z;
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        boolean zLJI = userStatus != null ? Intrinsics.LJI(userStatus.liked, Boolean.TRUE) : false;
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
        long jLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0L : l.longValue();
        PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1229311Mt(poiId, reviewId, value, poiReviewModel, this, jLongValue, zLJI, userStatus2 != null ? Intrinsics.LJI(userStatus2.disliked, Boolean.TRUE) : false, z2, function1, null), 3);
    }

    public final 06Kn defaultState() {
        return new C1228311Mj(null, null);
    }
}

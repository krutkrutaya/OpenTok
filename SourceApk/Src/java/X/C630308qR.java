package X;

import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C630308qR {
    public static final boolean LIZ(Aweme aweme, String str) {
        PaidContentInfo mPaidContentInfo;
        if (aweme == null || !Intrinsics.LJI(str, "paid_series_detail_page")) {
            return false;
        }
        IEndDramaRecommendAppDiffService.LIZ.getClass();
        if (!0AD8.LIZ().LIZ().LIZIZ() || !0AD4.LIZ(aweme) || !aweme.isPaidContent || aweme.isAd() || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !mPaidContentInfo.isLimitedFreeShortDrama()) {
            return false;
        }
        PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
        return 0B5U.LIZIZ(mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getCategory()) : null);
    }
}

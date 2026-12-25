package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C510508Td {
    public static final C02zH LIZ = C02zF.LIZJ(new C510708Tf());

    public static int LIZ(VideoItemParams videoItemParams) {
        if ((Intrinsics.LJI(videoItemParams.mEventType, "personal_homepage") && videoItemParams.isFromPostList) || (Intrinsics.LJI(videoItemParams.mFrom, "others_homepage") && videoItemParams.isFromPostList)) {
            return 05wl.LIZIZ.getProfileSortType();
        }
        return 0;
    }

    public static boolean LIZIZ(Aweme aweme) {
        054q r0;
        if (aweme == null) {
            return false;
        }
        if (aweme.isPaidContent) {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            if (mPaidContentInfo != null) {
                if (mPaidContentInfo.isVideoPurchased() || mPaidContentInfo.isLimitedFreeShortDrama() || mPaidContentInfo.isSeriesPurchased() || C081Y.LJIIIIZZ(aweme) || mPaidContentInfo.getShouldShowPreview() || mPaidContentInfo.isPaidCollectionIntro()) {
                    return false;
                }
                HashMap<String, String> mobParams = aweme.getMobParams();
                if (!Intrinsics.LJI(mobParams != null ? mobParams.get("enter_from") : null, "paid_series_detail_page")) {
                    return false;
                }
            }
        } else if (!aweme.isAd() && !AwemeExtKt.isPhotoMode(aweme) && !AwemeSaaSExtKt.isLive(aweme) && ((r0 = (054q) LIZ.getValue()) == null || !r0.LJIIJJI(aweme))) {
            if (!C081Y.LJIIIIZZ(aweme)) {
                return false;
            }
            boolean z = C09HJ.LIZ;
            if (C09HJ.LIZ) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZJ(Aweme aweme) {
        Video video;
        int duration = (aweme == null || (video = aweme.getVideo()) == null) ? 0 : video.getDuration();
        int i = C510808Tg.LIZ;
        if (i > 0) {
            return duration > i;
        }
        boolean z = C510908Th.LIZ;
        if (C510908Th.LIZ) {
            return true;
        }
        return duration > (C09EV.LIZ(aweme).LIZIZ() ? 60000 : 30000);
    }
}

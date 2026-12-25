package X;

import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Fbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49840Fbu {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        AwemeRawAd awemeRawAdLJJIL;
        if (aweme == null) {
            return false;
        }
        if (087c.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(", isAllowedAweme, avoidBy cannot_consume_repost");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (!09Mv.LJIIJJI(aweme)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(", isAllowedAweme, avoidBy no_permission");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if (080l.LJJIJIL(aweme)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(aweme.getAid());
            sbLIZ3.append(", isAllowedAweme, avoidBy is_story");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
        if (084d.LIZIZ(aweme)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(aweme.getAid());
            sbLIZ4.append(", isAllowedAweme, avoidBy is_playable");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ4));
            return false;
        }
        if ((AwemeExtKt.isAdTraffic(aweme) && !((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJJ(aweme) && (!05hS.LJJLIL(aweme) || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || awemeRawAdLJJIL.getRepostType() != 1)) || ((commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.isDiversionAd())) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(aweme.getAid());
            sbLIZ5.append(", isAllowedAweme, avoidBy is_ad");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ5));
            return false;
        }
        if (08Mh.LJII(aweme) && !0Iau.LIZ() && !0BZa.LIZ()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(aweme.getAid());
            sbLIZ6.append(", isAllowedAweme, avoidBy is_mine");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ6));
            return false;
        }
        if (08Op.LIZIZ(aweme)) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(aweme.getAid());
            sbLIZ7.append(", isAllowedAweme, avoidBy is_ftc_take_down");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ7));
            return false;
        }
        if (!aweme.isCanPlay() || AwemeExtKt.isDelete(aweme)) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(aweme.getAid());
            sbLIZ8.append(", isAllowedAweme, avoidBy cannot_play_or_delete");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ8));
            return false;
        }
        if (!08Mh.LJII(aweme) && 08Hw.LJFF(aweme)) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(aweme.getAid());
            sbLIZ9.append(", isAllowedAweme, avoidBy is_private");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ9));
            return false;
        }
        if (aweme.isSubOnlyVideo()) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append(aweme.getAid());
            sbLIZ10.append(", isAllowedAweme, avoidBy is_sub_video");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ10));
            return false;
        }
        if (!08Mh.LJII(aweme) && 08Hw.LIZJ(aweme) && !08Hw.LIZLLL(aweme)) {
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append(aweme.getAid());
            sbLIZ11.append(", isAllowedAweme, avoidBy not_friend");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ11));
            return false;
        }
        VideoControl videoControl = aweme.getVideoControl();
        if (videoControl != null && videoControl.timerStatus == 0) {
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append(aweme.getAid());
            sbLIZ12.append(", isAllowedAweme, avoidBy video_end");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ12));
            return false;
        }
        if (05hS.LJLL(aweme)) {
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append(aweme.getAid());
            sbLIZ13.append(", isAllowedAweme, avoidBy dynamic_ad");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ13));
            return false;
        }
        if (AwemeExtKt.isProhibited(aweme)) {
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append(aweme.getAid());
            sbLIZ14.append(", isAllowedAweme, avoidBy is_prohibited");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ14));
            return false;
        }
        if (05hS.LJJLJ(aweme)) {
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append(aweme.getAid());
            sbLIZ15.append(", isAllowedAweme, avoidBy is_Adx");
            09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ15));
            return false;
        }
        StringBuilder sbLIZ16 = 02y4.LIZ();
        sbLIZ16.append(aweme.getAid());
        sbLIZ16.append(", isAllowedAweme: true");
        09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ16));
        return true;
    }
}

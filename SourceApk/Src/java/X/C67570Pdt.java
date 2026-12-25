package X;

import com.ss.android.ugc.aweme.comment.experiment.VideoViewerMaxFollowersConfig;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Date;

/* renamed from: X.0Pdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67570Pdt {
    public static boolean LIZ = true;

    public static final boolean LIZ() {
        int iIntValue = ((Number) 0tqx.LIZ.getValue()).intValue();
        int iLIZJ = 12WN.LIZJ(4, LJ("local_pop_up_show_frequency"), 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("autoShowAuthPopUpIfNeed count:");
        sbLIZ.append(iIntValue);
        sbLIZ.append("  local:");
        sbLIZ.append(iLIZJ);
        02y4.LIZIZ(sbLIZ);
        return iLIZJ < iIntValue;
    }

    public static final long LIZIZ(long j, long j2) {
        long j3 = 86400000;
        long j4 = (j2 - j) / j3;
        long j5 = j4 + 1;
        return new Date(j + (j3 * j4)).getDay() != new Date(j2).getDay() ? j5 + 1 : j5;
    }

    public static final boolean LIZJ() {
        if (!0Fda.LIZ()) {
            return false;
        }
        if (((Number) 0UIn.LIZ.getValue()).intValue() == 0) {
            User curUser = 03j7.LJFF().getCurUser();
            if ((curUser != null ? curUser.historyMaxFollowerCount : 0) >= ((VideoViewerMaxFollowersConfig) 0UIo.LIZIZ.getValue()).enabledMaxFollowers) {
                return false;
            }
        }
        IMProxy.LIZ.getClass();
        return !08At.LIZIZ().LIZIZ();
    }

    public static final long LIZLLL(Aweme aweme) {
        AwemeStatistics statistics;
        if (aweme == null || (statistics = aweme.getStatistics()) == null) {
            return 0L;
        }
        return statistics.getPlayCount();
    }

    public static String LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LJFF() {
        Integer numLIZ;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ();
        return (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("video_view_history")) == null || numLIZ.intValue() != 1) ? false : true;
    }

    public static final boolean LJI(Aweme aweme) {
        if (aweme != null && 03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme))) {
            return LIZJ();
        }
        return false;
    }

    public static boolean LJII() {
        long jLIZLLL = 12WN.LIZLLL(LJ("last_show_time"));
        long jLIZLLL2 = 12WN.LIZLLL(LJ("last_click_tips_time"));
        boolean z = LIZIZ(jLIZLLL, System.currentTimeMillis()) == 1;
        boolean z2 = LIZIZ(jLIZLLL2, System.currentTimeMillis()) != 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showTipsIfNeed isTheSameDayAndNotClickYet showInSameDay:[{");
        sbLIZ.append(z);
        sbLIZ.append("}] hasNotClickToday:[");
        sbLIZ.append(z2);
        sbLIZ.append(']');
        0JlH.LIZJ("VideoViewerAuthControlHelper", 02y4.LIZIZ(sbLIZ));
        return z && z2;
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" isVideoWithin7Days createTime: ");
        sbLIZ.append(aweme != null ? Long.valueOf(aweme.getCreateTime()) : null);
        02y4.LIZIZ(sbLIZ);
        return aweme != null && System.currentTimeMillis() - (aweme.getCreateTime() * ((long) 1000)) <= 604800000;
    }

    public static final boolean LJIIIZ() {
        0JlH.LIZJ("VideoViewerAuthControlHelper", "showTipsIfNeed");
        if (LIZ()) {
            0JlH.LIZJ("VideoViewerAuthControlHelper", "showTipsIfNeed hasNotShowAuto");
            return false;
        }
        if (!LIZ) {
            0JlH.LIZJ("VideoViewerAuthControlHelper", "showTipsIfNeed isFirstBootBeforeShowTips is false");
            return false;
        }
        int iLIZJ = 12WN.LIZJ(4, LJ("local_tips_show_frequency"), 0);
        if (iLIZJ == 1VKY.LIZ().maxTimes && LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("times:[");
            sbLIZ.append(iLIZJ);
            sbLIZ.append("] == maxtime:[");
            sbLIZ.append(1VKY.LIZ().maxTimes);
            sbLIZ.append("] but isTheSameDayAndNotClickYet");
            0JlH.LIZJ("VideoViewerAuthControlHelper", 02y4.LIZIZ(sbLIZ));
            return true;
        }
        if (iLIZJ >= 1VKY.LIZ().maxTimes) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showTipsIfNeed over current:[");
            sbLIZ2.append(iLIZJ);
            sbLIZ2.append("]  max:[");
            sbLIZ2.append(1VKY.LIZ().maxTimes);
            sbLIZ2.append(']');
            0JlH.LIZJ("VideoViewerAuthControlHelper", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if (LJII()) {
            return true;
        }
        if (12WN.LIZLLL(LJ("last_show_time")) <= 0) {
            0JlH.LIZJ("VideoViewerAuthControlHelper", "showTipsIfNeed isNeverShowBefore");
            return true;
        }
        long jLIZIZ = LIZIZ(12WN.LIZLLL(LJ("last_show_time")), System.currentTimeMillis());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("inMaxInterval runningDays:[");
        sbLIZ3.append(jLIZIZ);
        sbLIZ3.append("]  intervalDays:[");
        sbLIZ3.append(1VKY.LIZ().intervalDays);
        sbLIZ3.append(']');
        0JlH.LIZJ("VideoViewerAuthControlHelper", 02y4.LIZIZ(sbLIZ3));
        boolean z = jLIZIZ <= ((long) 1VKY.LIZ().intervalDays);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("showTipsIfNeed interval:");
        sbLIZ4.append(1VKY.LIZ().intervalDays);
        sbLIZ4.append(" isInterval:");
        sbLIZ4.append(z);
        02y4.LIZIZ(sbLIZ4);
        return !z;
    }
}

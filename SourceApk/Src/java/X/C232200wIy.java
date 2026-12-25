package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.common.experiment.SocialBlinkDiversionSettings;
import com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0wIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232200wIy {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        Aweme aweme;
        if (!m.LJIIIZ().LIZJ(31744, "tt_social_blink_diversion_story_detail", true, false) || (aweme = videoItemParams.getAweme()) == null || !aweme.getIsTikTokStory() || aweme.getAwemeType() != 47) {
            return false;
        }
        WheeDiversionApi.LIZ.getClass();
        return (0A1q.LIZ() || c0.LJJJJJ(((SocialBlinkDiversionSettings.Config) SocialBlinkDiversionSettings.LIZIZ.getValue()).storyDetailLink) || 08Mh.LJII(videoItemParams.getAweme())) ? false : true;
    }
}

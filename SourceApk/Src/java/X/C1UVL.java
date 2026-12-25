package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$REMIX_FEED_STORY;
import com.ss.android.ugc.aweme.feed.model.AITheaterInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;

/* renamed from: X.1UVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UVL {
    public static boolean LIZ() {
        097O r0;
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        return (iAITheaterFeatureServiceLIZ == null || (r0 = iAITheaterFeatureServiceLIZ.LIZ()) == null || !r0.LJJIIJZLJL()) ? false : true;
    }

    public static boolean LIZIZ(VideoItemParams videoItemParams) {
        AITheaterInfo aITheaterInfo;
        Aweme aweme = videoItemParams.getAweme();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can Assemble: ");
        sbLIZ.append(LIZ());
        sbLIZ.append(", aiTheaterInfo != null: ");
        sbLIZ.append(aweme.aiTheaterInfo != null);
        sbLIZ.append(", allowAIRemix: ");
        sbLIZ.append(aweme.getAllowAIRemix());
        02y4.LIZIZ(sbLIZ);
        if (LIZ() && (aITheaterInfo = aweme.aiTheaterInfo) != null && aITheaterInfo.getCameoInfo() != null && aweme.getAllowAIRemix() == 1) {
            return true;
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ == null) {
            return false;
        }
        0mop.LIZ(iAITheaterFeatureServiceLIZ, AIGC$AICreationSceneName$REMIX_FEED_STORY.INSTANCE);
        return false;
    }
}

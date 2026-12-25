package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.CelebrationMetaData;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.sound.StoryUseSoundComponent;

/* renamed from: X.1Iae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306621Iae {
    public static boolean LIZ(VideoItemParams videoItemParams, 087w r4) {
        CelebrationMetaData celebrationMetaData;
        CelebrationMetaData celebrationMetaData2;
        Integer num;
        if (080l.LJIJJLI(videoItemParams.getAweme())) {
            return false;
        }
        Aweme aweme = videoItemParams.getAweme();
        if (080l.LJJIFFI(aweme) && aweme != null && (celebrationMetaData = aweme.getCelebrationMetaData()) != null && celebrationMetaData.celebrationType != null) {
            Aweme aweme2 = videoItemParams.getAweme();
            if (!080l.LJJIFFI(aweme2) || aweme2 == null || (celebrationMetaData2 = aweme2.getCelebrationMetaData()) == null || (num = celebrationMetaData2.celebrationType) == null || num.intValue() != 2) {
                return false;
            }
        }
        if (0Pkd.LIZIZ(videoItemParams, r4) || 0m5E.LIZ(videoItemParams) || 1UVL.LIZIZ(videoItemParams) || C306971IbD.LIZ(videoItemParams) || C306681Iak.LIZ(videoItemParams, r4) || 080l.LJJIJIIJIL(videoItemParams.getAweme())) {
            return false;
        }
        int i = StoryUseSoundComponent.LLLF;
        return (C306721Iao.LIZ(videoItemParams) || C306711Ian.LIZ(videoItemParams)) ? false : true;
    }
}

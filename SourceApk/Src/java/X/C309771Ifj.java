package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.story.ShareToStoryStruct;
import kotlin.text.c0;

/* renamed from: X.1Ifj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309771Ifj {
    public static final boolean LIZ(Aweme aweme) {
        int awemeType;
        int awemeType2;
        int awemeType3;
        ShareToStoryStruct share2StoryStruct;
        String aid = aweme.getAid();
        return (aid == null || c0.LJJJJJ(aid) || AwemeBizExtKt.isStoryFakeAweme(aweme) || aweme.getAwemeType() == 46 || 080l.LJJIJIIJI(aweme) || (awemeType = aweme.getAwemeType()) == 45 || awemeType == 250 || (awemeType2 = aweme.getAwemeType()) == 47 || awemeType2 == 180 || awemeType2 == 181 || (awemeType3 = aweme.getAwemeType()) == 13 || awemeType3 == 190 || ((share2StoryStruct = aweme.getShare2StoryStruct()) != null && share2StoryStruct.shareStoryPostType == 1) || (0ANz.LJIIJ(aweme) & (-17)) != 0 || 0MTr.LIZLLL(aweme) || !08Mh.LJII(aweme) || 0PeX.LIZ(aweme)) ? false : true;
    }
}

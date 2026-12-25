package X;

import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.PlayableData;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import com.ss.android.ugc.aweme.rich.reward.ImagePostInfo;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1RTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275341RTy {
    public static final boolean LIZ(GmtRewardAdModel gmtRewardAdModel) {
        Integer playableType;
        PlayableData playableDataLIZJ = LIZJ(gmtRewardAdModel);
        return (playableDataLIZJ == null || (playableType = playableDataLIZJ.getPlayableType()) == null || playableType.intValue() != 6) ? false : true;
    }

    public static final boolean LIZIZ(GmtRewardAdModel gmtRewardAdModel) {
        ImagePostInfo imagePostInfo;
        List list;
        Integer num = gmtRewardAdModel.awemeType;
        return (num == null || num.intValue() != 150 || (imagePostInfo = gmtRewardAdModel.imagePostInfo) == null || (list = imagePostInfo.images) == null || list.isEmpty()) ? false : true;
    }

    public static final PlayableData LIZJ(GmtRewardAdModel gmtRewardAdModel) {
        GMTBaseModel gMTBaseModel;
        PlayableData playableData;
        String playableUrl;
        if (gmtRewardAdModel == null || (gMTBaseModel = gmtRewardAdModel.awemeRawAd) == null || (playableData = gMTBaseModel.getPlayableData()) == null || (playableUrl = playableData.getPlayableUrl()) == null || c0.LJJJJJ(playableUrl)) {
            return null;
        }
        return playableData;
    }
}

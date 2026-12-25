package com.ss.android.ugc.aweme.rich.reward;

import X.03EW;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.Video;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GmtRewardAdModel implements Serializable {

    @03EW("aweme_id")
    public final String aid;

    @03EW("author")
    public final GmtRewardAdUser author;

    @03EW("raw_ad_data")
    public final GMTBaseModel awemeRawAd;

    @03EW("aweme_type")
    public final Integer awemeType;

    @03EW("image_post_info")
    public final ImagePostInfo imagePostInfo;

    @03EW("video")
    public final Video video;

    public GmtRewardAdModel() {
        this(null, null, null, null, null, null);
    }

    public GmtRewardAdModel(String str, Video video, GmtRewardAdUser gmtRewardAdUser, GMTBaseModel gMTBaseModel, Integer num, ImagePostInfo imagePostInfo) {
        this.aid = str;
        this.video = video;
        this.author = gmtRewardAdUser;
        this.awemeRawAd = gMTBaseModel;
        this.awemeType = num;
        this.imagePostInfo = imagePostInfo;
    }
}

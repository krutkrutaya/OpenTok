package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.feedcard;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TTPlusCardData {

    @C03EW("card_style_id")
    public final String cardStyleId;

    @C03EW("cover")
    public final Cover cover;

    @C03EW("feed_card_page_info")
    public final FeedCardPageInfo feedCardPageInfo;

    @C03EW("h5_page_info")
    public final String midPageInfo;

    @C03EW("mid_page_url")
    public final String midPageUrl;

    @C03EW("text_display_time")
    public final Integer textDisplayTime;

    @C03EW("use_mid_page")
    public final Boolean useMidPage;

    @C03EW("video")
    public final Video video;

    public TTPlusCardData() {
        this(null, null, null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, 0, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public TTPlusCardData(FeedCardPageInfo feedCardPageInfo, Boolean bool, String str, Video video, Cover cover, String str2, Integer num, String str3) {
        this.feedCardPageInfo = feedCardPageInfo;
        this.useMidPage = bool;
        this.midPageUrl = str;
        this.video = video;
        this.cover = cover;
        this.midPageInfo = str2;
        this.textDisplayTime = num;
        this.cardStyleId = str3;
    }
}

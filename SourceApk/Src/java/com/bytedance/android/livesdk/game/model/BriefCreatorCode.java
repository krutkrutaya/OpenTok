package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BriefCreatorCode {

    @C03EW("activity_end_ts")
    public long activityEndTs;

    @C03EW("binding_guide")
    public GBLGameRichText bindingGuide;

    @C03EW("is_live_explanation_card_has_reward")
    public boolean isLiveExplanationCardHasReward;

    @C03EW("platform")
    public int platform;

    @C03EW("reward_type")
    public int rewardType;

    @C03EW("creator_code")
    public String creatorCode = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("live_explanation_card_title")
    public String liveExplanationCardTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("live_explanation_card_sub_title")
    public String liveExplanationCardSubTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("detail_page_title")
    public String detailPageTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("reward_desc")
    public String rewardDesc = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("gift_icon_list")
    public List<String> giftIconList = new ArrayList();

    @C03EW("deeplink")
    public String deeplink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("h5_link")
    public String h5Link = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("activity_id")
    public String activityId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;
}

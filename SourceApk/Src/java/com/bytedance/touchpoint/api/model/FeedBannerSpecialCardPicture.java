package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedBannerSpecialCardPicture {
    public String LIZ;

    @03EW("animation")
    public Animation animation;

    @03EW("background_image")
    public String backgroundImage;

    @03EW("confirm_button")
    public FeedButton confirmButton;

    @03EW("cover_bg_color")
    public String coverBgColor;

    @03EW("cover_bottom")
    public CoverBottom coverBottom;

    @03EW("description")
    public Title description;

    @03EW("highlight_title")
    public Title highlightTitle;

    @03EW("multi_show_count")
    public Integer multiShowCount;

    @03EW("multiple_reward_config")
    public MultipleRewardConfig multipleRewardConfig;

    @03EW("music_url")
    public final String music;

    @03EW("not_interest_button")
    public FeedButton noInterestButton;

    @03EW("reward_body")
    public RewardBody rewardBody;

    @03EW("show_logo")
    public Boolean showLogo;

    @03EW("subtitle")
    public SubTitle subTitle;

    @03EW("task_key")
    public String taskKey;

    @03EW("title")
    public Title title;

    public FeedBannerSpecialCardPicture(Animation animation, String str, String str2, CoverBottom coverBottom, Title title, FeedButton feedButton, Integer num, MultipleRewardConfig multipleRewardConfig, FeedButton feedButton2, Boolean bool, SubTitle subTitle, Title title2, String str3, String str4, RewardBody rewardBody, Title title3, String str5) {
        this.animation = animation;
        this.backgroundImage = str;
        this.coverBgColor = str2;
        this.coverBottom = coverBottom;
        this.highlightTitle = title;
        this.noInterestButton = feedButton;
        this.multiShowCount = num;
        this.multipleRewardConfig = multipleRewardConfig;
        this.confirmButton = feedButton2;
        this.showLogo = bool;
        this.subTitle = subTitle;
        this.title = title2;
        this.music = str3;
        this.taskKey = str4;
        this.rewardBody = rewardBody;
        this.description = title3;
        this.LIZ = str5;
    }
}

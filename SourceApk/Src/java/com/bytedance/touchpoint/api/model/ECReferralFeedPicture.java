package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECReferralFeedPicture {
    public String LIZ;
    public String LIZIZ;

    @03EW("background_image")
    public final String backgroundImage;

    @03EW("button")
    public final FeedButton btnMainAction;

    @03EW("not_interest_button")
    public final FeedButton btnNotInterest;

    @03EW("background_color")
    public final String cardBgColor;

    @03EW("cover_image")
    public final String coverImage;

    @03EW("description")
    public final Content description;

    @03EW("multi_show_count")
    public final Integer multiShowCount;

    @03EW("music_url")
    public final String music;

    @03EW("subtitle")
    public final Content subtitle;

    @03EW("title")
    public final Title title;

    public ECReferralFeedPicture(Title title, Content content, String str, String str2, FeedButton feedButton, FeedButton feedButton2, String str3, String str4, Content content2, Integer num, String str5, String str6) {
        this.title = title;
        this.subtitle = content;
        this.backgroundImage = str;
        this.music = str2;
        this.btnMainAction = feedButton;
        this.btnNotInterest = feedButton2;
        this.coverImage = str3;
        this.cardBgColor = str4;
        this.description = content2;
        this.multiShowCount = num;
        this.LIZ = str5;
        this.LIZIZ = str6;
    }
}

package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedCommonPicture {

    @03EW("animation")
    public Animation animation;

    @03EW("background_image")
    public String bgImage;

    @03EW("button")
    public FeedButton button;

    @03EW("highlight_title")
    public Title highlightTitle;

    @03EW("multi_show_count")
    public final int multiShowCount;

    @03EW("music_url")
    public final String music;

    @03EW("show_condition")
    public final String showCondituon;

    @03EW("subtitle")
    public Title subTitle;

    @03EW("title")
    public final Title title;

    public FeedCommonPicture(String str, int i, Title title, String str2, Title title2, Title title3, Animation animation, String str3, FeedButton feedButton) {
        this.showCondituon = str;
        this.multiShowCount = i;
        this.title = title;
        this.music = str2;
        this.highlightTitle = title2;
        this.subTitle = title3;
        this.animation = animation;
        this.bgImage = str3;
        this.button = feedButton;
    }
}

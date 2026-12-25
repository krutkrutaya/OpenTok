package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ZeroCommentConfig implements Serializable {

    @03EW("zero_comment_button_text")
    public String buttonText;

    @03EW("zero_comment_button_enable")
    public Boolean enabled;

    @03EW("image_type")
    public Integer iconType;

    @03EW("background_url")
    public UrlModel iconUrl;

    @03EW("background_url_for_black")
    public UrlModel iconUrlDark;

    @03EW("zero_comment_button_main_text")
    public String titleText;

    public ZeroCommentConfig() {
    }

    public ZeroCommentConfig(UrlModel urlModel, UrlModel urlModel2, String str, String str2, Boolean bool, Integer num) {
        this.iconUrl = urlModel;
        this.iconUrlDark = urlModel2;
        this.titleText = str;
        this.buttonText = str2;
        this.enabled = bool;
        this.iconType = num;
    }
}

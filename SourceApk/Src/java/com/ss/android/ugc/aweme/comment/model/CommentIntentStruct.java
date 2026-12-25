package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentIntentStruct implements Serializable {

    @03EW("biz_type")
    public String bizType;

    @03EW("button_text")
    public String buttonText;

    @03EW("button_url")
    public String buttonUrl;

    @03EW("text")
    public String text;

    @03EW("uuid")
    public String uuid;

    public final String getBizType() {
        return this.bizType;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getButtonUrl() {
        return this.buttonUrl;
    }

    public final String getText() {
        return this.text;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public final void setBizType(String str) {
        this.bizType = str;
    }

    public final void setButtonText(String str) {
        this.buttonText = str;
    }

    public final void setButtonUrl(String str) {
        this.buttonUrl = str;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setUuid(String str) {
        this.uuid = str;
    }
}

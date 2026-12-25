package com.ss.android.ugc.profile.business.commerce;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OrderCenterGuideData implements Serializable {
    public static final int $stable = 8;

    @03EW("button_jump_schema")
    public String buttonJumpSchema;

    @03EW("button_text")
    public String buttonText;

    @03EW("description")
    public String description;

    @03EW("image_url")
    public String imageUrl;

    @03EW("image_url_dark")
    public String imageUrlDark;

    @03EW("title")
    public String title;

    public final String getButtonJumpSchema() {
        return this.buttonJumpSchema;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getImageUrlDark() {
        return this.imageUrlDark;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setButtonJumpSchema(String str) {
        this.buttonJumpSchema = str;
    }

    public final void setButtonText(String str) {
        this.buttonText = str;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setImageUrlDark(String str) {
        this.imageUrlDark = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}

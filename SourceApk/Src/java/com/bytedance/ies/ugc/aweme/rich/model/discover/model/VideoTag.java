package com.bytedance.ies.ugc.aweme.rich.model.discover.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VideoTag implements Serializable {

    @03EW("background_color")
    public String backgroundColor;

    @03EW("en_title")
    public String englishTitle;

    @03EW("font_color")
    public String fontColor;

    @03EW("url")
    public UrlModel iconUrl;

    @03EW("id")
    public int id;

    @03EW("opacity")
    public int opacity;

    @03EW("left_right_padding")
    public int padding = 4;

    @03EW("title")
    public String title;

    @03EW("type")
    public String type;

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final String getEnglishTitle() {
        return this.englishTitle;
    }

    public final String getFontColor() {
        return this.fontColor;
    }

    public final UrlModel getIconUrl() {
        return this.iconUrl;
    }

    public final int getId() {
        return this.id;
    }

    public final int getOpacity() {
        return this.opacity;
    }

    public final int getPadding() {
        return this.padding;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public final void setBackgroundColor(String str) {
        this.backgroundColor = str;
    }

    public final void setEnglishTitle(String str) {
        this.englishTitle = str;
    }

    public final void setFontColor(String str) {
        this.fontColor = str;
    }

    public final void setIconUrl(UrlModel urlModel) {
        this.iconUrl = urlModel;
    }

    public final void setId(int i) {
        this.id = i;
    }

    public final void setOpacity(int i) {
        this.opacity = i;
    }

    public final void setPadding(int i) {
        this.padding = i;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setType(String str) {
        this.type = str;
    }
}

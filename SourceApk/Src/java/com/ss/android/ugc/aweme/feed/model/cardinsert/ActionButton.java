package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActionButton implements Serializable {

    @03EW("bg_color")
    public String bgColor;

    @03EW("click_type")
    public Integer clickType;

    @03EW("schema")
    public String schema;

    @03EW("text")
    public String text;

    @03EW("text_color")
    public String textColor;

    public ActionButton() {
        this("", "", "", null, "");
    }

    public ActionButton(String str, String str2, String str3, Integer num, String str4) {
        this.text = str;
        this.bgColor = str2;
        this.textColor = str3;
        this.clickType = num;
        this.schema = str4;
    }

    public final String getBgColor() {
        return this.bgColor;
    }

    public final Integer getClickType() {
        return this.clickType;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getText() {
        return this.text;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final void setBgColor(String str) {
        this.bgColor = str;
    }

    public final void setClickType(Integer num) {
        this.clickType = num;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTextColor(String str) {
        this.textColor = str;
    }
}

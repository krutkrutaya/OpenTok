package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdTagStruct implements Serializable {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("icon")
    public final String icon;

    @03EW("tag_position")
    public final int position;

    @03EW("tag_text")
    public final String tagText;

    @03EW("text_color")
    public final String textColor;

    @03EW("type")
    public final String type;

    public AdTagStruct() {
        this(0, "", "#", "#", "", "");
    }

    public AdTagStruct(int i, String str, String str2, String str3, String str4, String str5) {
        this.position = i;
        this.tagText = str;
        this.backgroundColor = str2;
        this.textColor = str3;
        this.icon = str4;
        this.type = str5;
    }

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final int getPosition() {
        return this.position;
    }

    public final String getTagText() {
        return this.tagText;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final String getType() {
        return this.type;
    }
}

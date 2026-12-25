package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AdDefaultContainerInfoStruct implements Serializable {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("button_icon_url")
    public final String buttonIconUrl;

    @03EW("button_text")
    public final String buttonText;

    @03EW("change_color_seconds")
    public final int changeColorSeconds;

    public AdDefaultContainerInfoStruct() {
        this("#", "", 0, "");
    }

    public AdDefaultContainerInfoStruct(String str, String str2, int i, String str3) {
        this.backgroundColor = str;
        this.buttonIconUrl = str2;
        this.changeColorSeconds = i;
        this.buttonText = str3;
    }

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final String getButtonIconUrl() {
        return this.buttonIconUrl;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final int getChangeColorSeconds() {
        return this.changeColorSeconds;
    }
}

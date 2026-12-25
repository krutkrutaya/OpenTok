package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Describe implements Serializable {

    @03EW("text")
    public String remoteText;

    @03EW("text_color")
    public String textColor;

    @03EW("text_font")
    public String textFont;

    public final String getRemoteText() {
        return this.remoteText;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final String getTextFont() {
        return this.textFont;
    }

    public final void setRemoteText(String str) {
        this.remoteText = str;
    }

    public final void setTextColor(String str) {
        this.textColor = str;
    }

    public final void setTextFont(String str) {
        this.textFont = str;
    }
}

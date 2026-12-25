package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProgressBar {

    @03EW("bar_bg_color")
    public String barBgColor;

    @03EW("bar_color")
    public String barColor;

    @03EW("bubble_bg_color")
    public String bubbleBgColor;

    @03EW("bubble_text")
    public Content bubbleText;

    @03EW("percent")
    public Float percent;

    public ProgressBar(String str, String str2, String str3, Content content, Float f) {
        this.barBgColor = str;
        this.barColor = str2;
        this.bubbleBgColor = str3;
        this.bubbleText = content;
        this.percent = f;
    }
}

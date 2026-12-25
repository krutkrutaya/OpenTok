package com.ss.android.ugc.gamora.recorder.pendant;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WidgetCampaignContent {

    @03EW("starling_key")
    public final String starlingKey;

    @03EW("text_style")
    public final WidgetTextStyle textStyle;

    @03EW("title_text")
    public final String titleText;

    public WidgetCampaignContent() {
        this(null, null, null);
    }

    public WidgetCampaignContent(String str, String str2, WidgetTextStyle widgetTextStyle) {
        this.titleText = str;
        this.starlingKey = str2;
        this.textStyle = widgetTextStyle;
    }
}

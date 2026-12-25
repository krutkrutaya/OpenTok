package com.ss.android.ugc.gamora.recorder.pendant;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WidgetTextStyle {

    @03EW("font_size")
    public final String fontSize;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_frame")
    public final WidgetTextFrame textFrame;

    public WidgetTextStyle() {
        this(null, null, null);
    }

    public WidgetTextStyle(String str, String str2, WidgetTextFrame widgetTextFrame) {
        this.textColor = str;
        this.fontSize = str2;
        this.textFrame = widgetTextFrame;
    }
}

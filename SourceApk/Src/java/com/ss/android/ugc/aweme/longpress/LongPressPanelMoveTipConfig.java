package com.ss.android.ugc.aweme.longpress;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LongPressPanelMoveTipConfig {

    @03EW("enable")
    public final Boolean enable;

    @03EW("link_text")
    public final String linkText;

    @03EW("move_tips_display_count")
    public final Integer moveTipDisplayCount;

    @03EW("tip_text")
    public final String tipText;

    public LongPressPanelMoveTipConfig() {
        this(null, null, null, null);
    }

    public LongPressPanelMoveTipConfig(Integer num, Boolean bool, String str, String str2) {
        this.moveTipDisplayCount = num;
        this.enable = bool;
        this.tipText = str;
        this.linkText = str2;
    }
}

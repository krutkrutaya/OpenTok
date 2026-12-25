package com.ss.android.ugc.aweme.ecommerce.mall.tools.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ToolPanelEntryTitleDTO {

    @03EW("default_text")
    public String defaultText;

    @03EW("starling_key")
    public String starlingKey;

    @03EW("text")
    public String text;

    public ToolPanelEntryTitleDTO() {
        this(null, null, null);
    }

    public ToolPanelEntryTitleDTO(String str, String str2, String str3) {
        this.text = str;
        this.starlingKey = str2;
        this.defaultText = str3;
    }
}

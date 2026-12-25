package com.ss.android.ugc.aweme.compliance.common.hydrogen.handlers;

import X.03EW;
import X.EnumC1518612a0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DialogOption {

    @03EW("option_content")
    public final String optionContent;

    @03EW("option_id")
    public final String optionId;

    @03EW("option_style")
    public final EnumC1518612a0 optionStyle;

    @03EW("option_url")
    public final String optionUrl;

    public DialogOption(String str, EnumC1518612a0 enumC1518612a0, String str2, String str3) {
        this.optionContent = str;
        this.optionStyle = enumC1518612a0;
        this.optionId = str2;
        this.optionUrl = str3;
    }
}

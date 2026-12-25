package com.ss.android.ugc.aweme;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IForceBindingAccountService$BindPromptButtonConfig {

    @C03EW("action_type")
    public final String actionType;

    @C03EW("btn_string")
    public final String btnString;

    @C03EW("deeplink_url")
    public final String deeplinkUrl;

    @C03EW("style_type")
    public final String styleType;

    @C03EW("text_type")
    public final String textType;

    public IForceBindingAccountService$BindPromptButtonConfig() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public IForceBindingAccountService$BindPromptButtonConfig(String str, String str2, String str3, String str4, String str5) {
        this.btnString = str;
        this.actionType = str2;
        this.styleType = str3;
        this.textType = str4;
        this.deeplinkUrl = str5;
    }
}

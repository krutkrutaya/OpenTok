package com.ss.android.ugc.aweme;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IForceBindingAccountService$PromptDetail implements Serializable {

    @C03EW("description_string")
    public final String descriptionString;

    @C03EW("show_learn_more")
    public final boolean shouldShowLearnMore;

    @C03EW("title_string")
    public final String titleString;

    public IForceBindingAccountService$PromptDetail() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public IForceBindingAccountService$PromptDetail(String str, String str2, boolean z) {
        this.titleString = str;
        this.descriptionString = str2;
        this.shouldShowLearnMore = z;
    }
}

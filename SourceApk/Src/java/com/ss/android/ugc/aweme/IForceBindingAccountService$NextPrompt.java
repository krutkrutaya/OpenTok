package com.ss.android.ugc.aweme;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IForceBindingAccountService$NextPrompt implements Serializable {

    @C03EW("conflict_email_binding_3p_outage_mitigation")
    public final IForceBindingAccountService$PromptDetail conflictEmailBinding3pOutageMitigation;

    @C03EW("deprecate_facebook_no_verified_1p_add_email_in_sheet")
    public final IForceBindingAccountService$PromptDetail deprecateFacebookNoVerified1pAddEmailInSheet;

    @C03EW("email_binding_3p_outage_mitigation")
    public final IForceBindingAccountService$PromptDetail emailBinding3pOutageMitigation;

    @C03EW("new_user_skippable_pii_popup_no_1p_add_email_instead")
    public final IForceBindingAccountService$PromptDetail newUserSkippablePiiPopupNo1pAddEmailInstead;

    public IForceBindingAccountService$NextPrompt() {
        this(new IForceBindingAccountService$PromptDetail(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false), new IForceBindingAccountService$PromptDetail(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false), new IForceBindingAccountService$PromptDetail(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false), new IForceBindingAccountService$PromptDetail(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false));
    }

    public IForceBindingAccountService$NextPrompt(IForceBindingAccountService$PromptDetail iForceBindingAccountService$PromptDetail, IForceBindingAccountService$PromptDetail iForceBindingAccountService$PromptDetail2, IForceBindingAccountService$PromptDetail iForceBindingAccountService$PromptDetail3, IForceBindingAccountService$PromptDetail iForceBindingAccountService$PromptDetail4) {
        this.emailBinding3pOutageMitigation = iForceBindingAccountService$PromptDetail;
        this.conflictEmailBinding3pOutageMitigation = iForceBindingAccountService$PromptDetail2;
        this.deprecateFacebookNoVerified1pAddEmailInSheet = iForceBindingAccountService$PromptDetail3;
        this.newUserSkippablePiiPopupNo1pAddEmailInstead = iForceBindingAccountService$PromptDetail4;
    }
}

package com.bytedance.pipo.verify.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class OCRVerifyGuideContent {

    @03EW("button")
    public final OCRVerifyButton button;

    @03EW("content")
    public final String content;

    @03EW("privacy")
    public final String privacy;

    @03EW("security")
    public final OCRVerifySecurity security;

    @03EW("steps")
    public final OCRVerifySteps steps;

    @03EW("title")
    public final String title;

    @03EW("virtual_card_fallback")
    public final String virtualCardFallback;

    public OCRVerifyGuideContent(OCRVerifySecurity oCRVerifySecurity, String str, String str2, OCRVerifySteps oCRVerifySteps, String str3, OCRVerifyButton oCRVerifyButton, String str4) {
        this.security = oCRVerifySecurity;
        this.title = str;
        this.content = str2;
        this.steps = oCRVerifySteps;
        this.privacy = str3;
        this.button = oCRVerifyButton;
        this.virtualCardFallback = str4;
    }
}

package com.ss.android.ugc.aweme.commercialize.live.leadgen;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BALeadsGenModel {

    @03EW("card_button_text")
    public final String cardButtonText;

    @03EW("card_intro")
    public final String cardIntro;

    @03EW("card_title")
    public final String cardTitle;

    @03EW("is_pinned")
    public final boolean isPinned;

    @03EW("schema")
    public final String leadsGenSchema;

    @03EW("cta_text")
    public final String leadsGenText;

    @03EW("pin_period")
    public final int pinPeriod;

    public BALeadsGenModel() {
        this(null, null, false, -1, null, null, null);
    }

    public BALeadsGenModel(String str, String str2, boolean z, int i, String str3, String str4, String str5) {
        this.leadsGenSchema = str;
        this.leadsGenText = str2;
        this.isPinned = z;
        this.pinPeriod = i;
        this.cardTitle = str3;
        this.cardIntro = str4;
        this.cardButtonText = str5;
    }
}

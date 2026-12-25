package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AutofillModel implements Serializable {

    @03EW("autofill_window")
    public final AutofillWindowModel autofillWindow;

    @03EW("disclaimer")
    public final AutofillDisclaimerModel disclaimer;

    @03EW("enable")
    public boolean enable;

    @03FA(JsonToStringAdapter.class)
    @03EW("promo_code_info")
    public final String promoCodeInfo;

    @03EW("save_window")
    public final AutofillWindowModel saveWindow;

    @03EW("update_window")
    public final AutofillWindowModel updateWindow;

    @03EW("web_automation_type")
    public final int webAutomationType;

    public final AutofillWindowModel getAutofillWindow() {
        return this.autofillWindow;
    }

    public final AutofillDisclaimerModel getDisclaimer() {
        return this.disclaimer;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final String getPromoCodeInfo() {
        return this.promoCodeInfo;
    }

    public final AutofillWindowModel getSaveWindow() {
        return this.saveWindow;
    }

    public final AutofillWindowModel getUpdateWindow() {
        return this.updateWindow;
    }

    public final int getWebAutomationType() {
        return this.webAutomationType;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }
}

package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class QuickShopSecondFloorInfo implements Serializable {

    @03EW("enter_text")
    public String enterText;

    @03EW("process_text")
    public String processText;

    @03EW("trans_bg_text")
    public String transBgText;

    public final String getEnterText() {
        return this.enterText;
    }

    public final String getProcessText() {
        return this.processText;
    }

    public final String getTransBgText() {
        return this.transBgText;
    }

    public final void setEnterText(String str) {
        this.enterText = str;
    }

    public final void setProcessText(String str) {
        this.processText = str;
    }

    public final void setTransBgText(String str) {
        this.transBgText = str;
    }
}

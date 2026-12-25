package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RewardAdRetentionPopup implements Serializable {

    @03EW("back_button_text")
    public String backButtonText;

    @03EW("confirm_button_text")
    public String confirmButtonText;

    @03EW("plural_desc")
    public String pluralDesc;

    @03EW("singular_desc")
    public String singularDesc;

    @03EW("title")
    public String title;

    public final String getBackButtonText() {
        return this.backButtonText;
    }

    public final String getConfirmButtonText() {
        return this.confirmButtonText;
    }

    public final String getPluralDesc() {
        return this.pluralDesc;
    }

    public final String getSingularDesc() {
        return this.singularDesc;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setBackButtonText(String str) {
        this.backButtonText = str;
    }

    public final void setConfirmButtonText(String str) {
        this.confirmButtonText = str;
    }

    public final void setPluralDesc(String str) {
        this.pluralDesc = str;
    }

    public final void setSingularDesc(String str) {
        this.singularDesc = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}

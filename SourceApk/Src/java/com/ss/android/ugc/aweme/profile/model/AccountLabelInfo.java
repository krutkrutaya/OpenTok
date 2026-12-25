package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AccountLabelInfo implements Serializable {

    @03EW("content")
    public String content;

    @03EW("label_type")
    public int labelType;

    @03EW("learn_more_url")
    public String learnMoreUrl;

    public AccountLabelInfo() {
        this(-1, "", "");
    }

    public AccountLabelInfo(int i, String str, String str2) {
        this.labelType = i;
        this.content = str;
        this.learnMoreUrl = str2;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setLabelType(int i) {
        this.labelType = i;
    }

    public final void setLearnMoreUrl(String str) {
        this.learnMoreUrl = str;
    }
}

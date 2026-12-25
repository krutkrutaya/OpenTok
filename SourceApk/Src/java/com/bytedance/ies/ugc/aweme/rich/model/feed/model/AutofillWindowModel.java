package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AutofillWindowModel implements Serializable {

    @03EW("title")
    public final String title = "";

    @03EW("header")
    public final String header = "";

    @03EW("confirm")
    public final String confirm = "";

    @03EW("deny")
    public final String deny = "";

    @03EW("edit")
    public final String edit = "";

    public final String getConfirm() {
        return this.confirm;
    }

    public final String getDeny() {
        return this.deny;
    }

    public final String getEdit() {
        return this.edit;
    }

    public final String getHeader() {
        return this.header;
    }

    public final String getTitle() {
        return this.title;
    }
}

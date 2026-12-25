package com.ss.android.ugc.profile.business.profile.popup.outreach.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ButtonInfo {

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("title")
    public final String title;

    public ButtonInfo() {
        this(null, null);
    }

    public ButtonInfo(String str, String str2) {
        this.title = str;
        this.schemaUrl = str2;
    }
}

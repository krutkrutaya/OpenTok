package com.ss.android.ugc.aweme.feature.newselector.config.newconversation;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecomReasonData {

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("text")
    public final String text;

    public RecomReasonData() {
        this("", "", "");
    }

    public RecomReasonData(String str, String str2, String str3) {
        this.text = str;
        this.coverUrl = str2;
        this.schemaUrl = str3;
    }
}

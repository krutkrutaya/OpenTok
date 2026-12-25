package com.ss.android.ugc.aweme.compliance.business.search.feedback;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ValueData {

    @03EW("id")
    public final String id;

    @03EW("text_data")
    public final String textData;

    @03EW("value")
    public final String value;

    public ValueData() {
        this("", "", "");
    }

    public ValueData(String str, String str2, String str3) {
        this.id = str;
        this.value = str2;
        this.textData = str3;
    }
}

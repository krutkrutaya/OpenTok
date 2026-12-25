package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class KeyValueModel {

    @03EW("key")
    public final String key;

    @03EW("value")
    public final String value;

    public KeyValueModel() {
        this("", "");
    }

    public KeyValueModel(String str, String str2) {
        this.key = str;
        this.value = str2;
    }
}

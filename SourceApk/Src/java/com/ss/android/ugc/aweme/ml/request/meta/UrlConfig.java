package com.ss.android.ugc.aweme.ml.request.meta;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UrlConfig {

    @03EW("change_type")
    public final int changeType;

    @03EW("params_key")
    public final String paramsKey;

    @03EW("position_type")
    public final int positionType;

    @03EW("re_write_field")
    public final boolean reWriteField;

    @03EW("url")
    public final String url;

    public UrlConfig() {
        this("", 0, "", 0, false);
    }

    public UrlConfig(String str, int i, String str2, int i2, boolean z) {
        this.url = str;
        this.changeType = i;
        this.paramsKey = str2;
        this.positionType = i2;
        this.reWriteField = z;
    }
}

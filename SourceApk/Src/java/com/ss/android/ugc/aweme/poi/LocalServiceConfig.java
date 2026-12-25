package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LocalServiceConfig implements Serializable {

    @03EW("key")
    public String key;

    @03EW("val")
    public String value;

    public LocalServiceConfig() {
        this(null, null);
    }

    public LocalServiceConfig(String str, String str2) {
        this.key = str;
        this.value = str2;
    }
}

package com.bytedance.sdk.xbridge.storage.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StorageValue {

    @03EW("type")
    public final String type;

    @03EW("value")
    public final String value;

    public StorageValue() {
        this("", "");
    }

    public StorageValue(String str, String str2) {
        this.type = str;
        this.value = str2;
    }
}

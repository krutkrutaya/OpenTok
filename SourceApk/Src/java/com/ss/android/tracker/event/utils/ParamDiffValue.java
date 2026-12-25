package com.ss.android.tracker.event.utils;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ParamDiffValue {

    @C03EW("key")
    public final String key;

    @C03EW("new_value")
    public final String newValue;

    @C03EW("old_value")
    public final String oldValue;

    public ParamDiffValue(String str, String str2, String str3) {
        this.key = str;
        this.newValue = str2;
        this.oldValue = str3;
    }
}

package com.bytedance.android.livestrategy;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ServerFeature {

    @03EW("EndTime")
    public final String endTime;

    @03EW("Index")
    public final int index;

    @03EW("Type")
    public final String type;

    @03EW("Value")
    public final String value;

    public ServerFeature(int i, String str, String str2, String str3) {
        this.index = i;
        this.type = str;
        this.value = str2;
        this.endTime = str3;
    }
}

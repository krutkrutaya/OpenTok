package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BaseSyncMessage {

    @03EW("common")
    public Common common;

    @03EW("data")
    public byte[] data;

    @03EW("data_type")
    public int dataType;

    @03EW("method_type")
    public int methodType;

    @03EW("group")
    public String group = "";

    @03EW("scene")
    public String scene = "";
}

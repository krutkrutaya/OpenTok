package com.bytedance.android.live.network.response;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class StartLiveResponse<T> {
    public transient RequestError LIZ;

    @03EW("data")
    public T data;

    @03EW("extra")
    public Object extra;

    @03EW("status_code")
    public int statusCode;
}

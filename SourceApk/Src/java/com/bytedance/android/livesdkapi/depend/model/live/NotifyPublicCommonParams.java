package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyPublicCommonParams {
    public static final TypeAdapter ADAPTER;

    @03EW("biz")
    public int biz;

    @03EW("component")
    public int component;

    @03EW("scene")
    public int scene;

    @03EW("user_type")
    public int userType;

    static {
        NormalGson.singleton();
        ADAPTER = new NotifyPublicCommonParams_OptTypeAdapter();
    }
}

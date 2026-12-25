package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyAvoidPair {
    public static final TypeAdapter ADAPTER;

    @03EW("after_feature")
    public int afterFeature;

    @03EW("avoid_time_gap")
    public long avoidTimeGap;

    @03EW("last_feature")
    public int lastFeature;

    @03EW("user_type")
    public int userType;

    static {
        NormalGson.singleton();
        ADAPTER = new NotifyAvoidPair_OptTypeAdapter();
    }
}

package com.bytedance.android.livesdk.livesetting.gift;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MsgEnqueueConfig {
    public static final TypeAdapter ADAPTER;
    public static final transient MsgEnqueueConfig LIZ = new MsgEnqueueConfig("time");

    @C03EW("sort_type")
    public String sortType;

    static {
        NormalGson.singleton();
        ADAPTER = new MsgEnqueueConfig_OptTypeAdapter();
    }

    public MsgEnqueueConfig() {
        this(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public MsgEnqueueConfig(String str) {
        this.sortType = str;
    }
}

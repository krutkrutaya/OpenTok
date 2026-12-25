package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PendantWidgetResParams {
    public static final TypeAdapter ADAPTER;

    @C03EW("channel_name")
    public String channel;

    @C03EW("file_name")
    public String file;

    static {
        NormalGson.singleton();
        ADAPTER = new PendantWidgetResParams_OptTypeAdapter();
    }

    public PendantWidgetResParams() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public PendantWidgetResParams(String str, String str2) {
        this.channel = str;
        this.file = str2;
    }
}

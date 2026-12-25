package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicMixStreamVideoParams {
    public static final TypeAdapter ADAPTER;

    @C03EW("codec")
    public String codec;

    @C03EW("fps")
    public int fps;

    @C03EW("gop")
    public int gop;

    static {
        NormalGson.singleton();
        ADAPTER = new LinkMicMixStreamVideoParams_OptTypeAdapter();
    }

    public LinkMicMixStreamVideoParams() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, -1, -1);
    }

    public LinkMicMixStreamVideoParams(String str, int i, int i2) {
        this.codec = str;
        this.fps = i;
        this.gop = i2;
    }
}

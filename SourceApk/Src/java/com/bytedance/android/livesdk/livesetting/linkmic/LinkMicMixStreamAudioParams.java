package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicMixStreamAudioParams {
    public static final TypeAdapter ADAPTER;

    @C03EW("aacProfile")
    public String aacProfile;

    @C03EW("bitRate")
    public int bitRate;

    @C03EW("channels")
    public int channels;

    @C03EW("sampleRate")
    public int sampleRate;

    static {
        NormalGson.singleton();
        ADAPTER = new LinkMicMixStreamAudioParams_OptTypeAdapter();
    }

    public LinkMicMixStreamAudioParams() {
        this(-1, -1, -1, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public LinkMicMixStreamAudioParams(int i, int i2, int i3, String str) {
        this.bitRate = i;
        this.sampleRate = i2;
        this.channels = i3;
        this.aacProfile = str;
    }
}

package com.bytedance.android.livesdk.livesetting.watchlive;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BottomFallbackDataSource implements Serializable {
    public static final TypeAdapter ADAPTER;

    @C03EW("expire_ms")
    public int expireMs;

    @C03EW("source")
    public String source;

    static {
        NormalGson.singleton();
        ADAPTER = new BottomFallbackDataSource_OptTypeAdapter();
    }

    public BottomFallbackDataSource() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 600000);
    }

    public BottomFallbackDataSource(String str, int i) {
        this.source = str;
        this.expireMs = i;
    }

    public final int getExpireMs() {
        return this.expireMs;
    }

    public final String getSource() {
        return this.source;
    }

    public final void setExpireMs(int i) {
        this.expireMs = i;
    }

    public final void setSource(String str) {
        this.source = str;
    }
}

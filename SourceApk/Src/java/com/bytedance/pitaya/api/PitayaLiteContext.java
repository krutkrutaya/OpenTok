package com.bytedance.pitaya.api;

import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PitayaLiteContext implements AutoCloseable {
    private final native void nativeDestroyContext(long j);

    private final native int nativeLoadStrategy(long j, String str);

    private final native Object nativeRunStrategy(long j, String str, JSONObject jSONObject);

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    public final void finalize() {
        close();
    }
}

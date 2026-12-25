package com.ss.lyrax.live_core.core.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class VideoEncoderFactory extends NativeObject {
    public abstract VideoEncoder CreateVideoEncoder(String str, boolean z);

    public abstract String GetSupportedFormats();

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        super.release();
    }
}

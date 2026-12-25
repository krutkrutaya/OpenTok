package com.ss.lyrax.live_core.core.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AudioEncoderFactory extends NativeObject {
    public abstract AudioEncoder CreateAudioEncoder(String str, boolean z);

    public abstract String GetSupportedFormats();
}

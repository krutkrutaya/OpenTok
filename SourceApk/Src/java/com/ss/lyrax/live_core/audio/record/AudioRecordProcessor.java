package com.ss.lyrax.live_core.audio.record;

import com.ss.lyrax.live_core.core.engine.NativeObject;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioRecordProcessor extends NativeObject {
    public AudioRecordProcessor() {
        nativeCreate();
    }

    private native int nativeAudioRecordInit(String str, int i, int i2, int i3);

    private native int nativeAudioRecordWritePcm(ByteBuffer byteBuffer);

    private native int nativeCreate();

    private native void nativeStopAudioRecord();

    public int init(String str, int i, int i2, int i3) {
        return nativeAudioRecordInit(str, i, i2, i3);
    }

    public void stopRecord() {
        nativeStopAudioRecord();
    }

    public void writePcm(ByteBuffer byteBuffer) {
        nativeAudioRecordWritePcm(byteBuffer);
    }
}

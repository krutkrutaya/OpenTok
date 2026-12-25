package com.ss.android.vesdk.audio;

import X.C0PKO;
import X.C0PKP;
import X.C1Vk2;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEAudioSample {
    public int byteSize;
    public C0PKO sampleBuffer;
    public long timeStamp;

    public VEAudioSample(C0PKO c0pko, int i) {
        this.sampleBuffer = c0pko;
        this.byteSize = i;
    }

    public static VEAudioSample createByteArrayAudioSample(byte[] bArr, int i) {
        return new VEAudioSample(new C1Vk2(bArr), i);
    }

    public static VEAudioSample createByteBufferAudioSample(ByteBuffer byteBuffer, int i) {
        return new VEAudioSample(new C0PKP(byteBuffer), i);
    }

    public int getByteSize() {
        return this.byteSize;
    }

    public C0PKO getSampleBuffer() {
        return this.sampleBuffer;
    }

    public long getTimeStamp() {
        return this.timeStamp;
    }

    public void setTimeStamp(long j) {
        this.timeStamp = j;
    }
}

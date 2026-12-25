package com.ss.ttm.player.UnifiedCodec;

import X.0CZz;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IMediaCodec {
    Handler LIZ();

    void LIZIZ(boolean z);

    void LIZJ(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto);

    boolean LIZLLL();

    void LJ(int i, int i2, MediaCodec.CryptoInfo cryptoInfo, long j, int i3);

    void LJFF();

    void LJI();

    void LJII(0CZz r1);

    int dequeueInputBuffer(long j);

    int dequeueOutputBuffer(MediaCodec.BufferInfo bufferInfo, long j);

    void flush();

    ByteBuffer getInputBuffer(int i);

    ByteBuffer[] getInputBuffers();

    ByteBuffer[] getOutputBuffers();

    MediaFormat getOutputFormat();

    void queueInputBuffer(int i, int i2, int i3, long j, int i4);

    void release();

    void releaseOutputBuffer(int i, long j);

    void releaseOutputBuffer(int i, boolean z);

    void setOutputSurface(Surface surface);

    void setParameters(Bundle bundle);

    void start();

    void stop();
}

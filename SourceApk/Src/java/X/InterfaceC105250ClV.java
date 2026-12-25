package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0ClV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC105250ClV {
    BPEAHandler LIZ();

    void LIZIZ();

    void LIZJ(MediaFormat mediaFormat, Surface surface);

    void LIZLLL(C105070ClD c105070ClD, C98110CZz c98110CZz);

    MediaCodec LJ();

    void LJFF();

    boolean LJI();

    int dequeueInputBuffer(long j);

    int dequeueOutputBuffer(MediaCodec.BufferInfo bufferInfo, long j);

    void flush();

    void queueInputBuffer(int i, int i2, int i3, long j, int i4);

    void release();

    void releaseOutputBuffer(int i, long j);

    void releaseOutputBuffer(int i, boolean z);

    void setOutputSurface(Surface surface);

    void start();

    void stop();
}

package X;

import android.graphics.Matrix;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;

/* renamed from: X.0pLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC163440pLa extends VideoFrame.Buffer {
    long getFence();

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    int getTextureId();

    Matrix getTransformMatrix();

    float[] getTransformMatrixArray();

    C0pUN getType();

    boolean isFenceValid();

    void setTransformMatrix(Matrix matrix);

    void setTransformMatrixArray(float[] fArr);

    void updateExtraData(VideoFrame.IExtraData iExtraData);

    void waitGlFence();
}

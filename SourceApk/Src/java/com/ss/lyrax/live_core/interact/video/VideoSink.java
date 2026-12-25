package com.ss.lyrax.live_core.interact.video;

import X.C0pLH;
import X.C0pPV;
import X.InterfaceC166340pWe;
import android.view.SurfaceView;
import android.view.TextureView;
import com.ss.lyrax.live_core.interact.model.Config;
import java.nio.ByteBuffer;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface VideoSink {
    String getInteractId();

    long getLatestRenderCostMs();

    SurfaceView getSurfaceView();

    int getTextureID();

    TextureView getTextureView();

    InterfaceC166340pWe getVideoFrameRender();

    boolean isValid();

    void onByteBufferVideoFrame(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, Runnable runnable, C0pLH c0pLH, Map<String, Object> map);

    void onByteBufferVideoFrame(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, long j, Runnable runnable, C0pLH c0pLH, Map<String, Object> map);

    void onTextureVideoFrame(int i, Config.VideoOutputFormat videoOutputFormat, int i2, int i3, float[] fArr, int i4, long j, C0pPV c0pPV, Runnable runnable, Map<String, Object> map);

    void setFitMode(boolean z);

    void setRenderAble(boolean z);

    void setRenderType(int i);

    void setRtcDeliverType(int i);

    void setVideoRenderConfig(VideoRenderConfig videoRenderConfig);
}

package X;

import android.view.View;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.lyrax.live_core.video.arch.ISink;
import java.util.List;

/* renamed from: X.0pFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC162040pFq {
    boolean isLyraxCapturePreviewMixFeedActive();

    void onLyraxCapturePreviewDisplayChanged(View view);

    void setLinkMicVideoParamsManager(C162750pIj c162750pIj);

    void syncLyraxCapturePreviewMixFeed(boolean z, C0pLQ c0pLQ, ISink iSink, boolean z2);

    void updateEncodeConfigs(List<VideoEncoderConfig> list);

    void updateEncodePerformanceConfig(int i, int i2, int i3);
}

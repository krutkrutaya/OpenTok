package com.ss.lyrax.live_core.core.engine;

import X.C164030pNh;
import android.os.Bundle;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class VideoSink extends NativeObject implements ISink {
    public abstract void OnDiscardedFrame();

    public /* bridge */ /* synthetic */ void appendSerializedEvent(C164030pNh c164030pNh) {
    }

    public /* bridge */ /* synthetic */ void appendSerializedEventWithReplace(C164030pNh c164030pNh) {
    }

    public /* bridge */ /* synthetic */ void appendSerializedEvents(List list) {
    }

    public float getAvgRenderCountAndInvalidate() {
        return -1.0f;
    }

    public long getLatestRenderCostMs() {
        return 0L;
    }

    public String getNodeName() {
        return "";
    }

    public /* bridge */ /* synthetic */ void handleSerializedEvents(List list) {
    }

    public void onData(VideoFrame videoFrame, Bundle bundle) {
    }

    public abstract void onFrame(VideoFrame videoFrame);

    public void onFrameOnJava(VideoFrame videoFrame) {
        onFrame(videoFrame);
    }

    public /* bridge */ /* synthetic */ void tryDeliverEvents(VideoFrame videoFrame, List list) {
    }
}

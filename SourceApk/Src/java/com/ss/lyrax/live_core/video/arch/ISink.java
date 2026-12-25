package com.ss.lyrax.live_core.video.arch;

import android.os.Bundle;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ISink {
    void onData(VideoFrame videoFrame, Bundle bundle);
}

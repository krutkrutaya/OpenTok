package com.ss.lyrax.live_core.interact.video;

import com.ss.lyrax.live_core.interact.statistic.Statistics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface VideoClient {
    Statistics getStatistics();

    void prepare(VideoCallback videoCallback);

    void release();

    void start();

    void stop();
}

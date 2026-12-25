package com.ss.android.ugc.aweme.video.preload.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BufferPreloadStrategyConfig {

    @03EW("buffer_threshold_list")
    public final BufferThreshold[] bufferThresholdList;

    @03EW("progress_callback_cnt_limit")
    public final int progressCallbackCntLimit;

    @03EW("strategy")
    public final int strategy;

    public BufferPreloadStrategyConfig(int i, BufferThreshold[] bufferThresholdArr, int i2) {
        this.strategy = i;
        this.bufferThresholdList = bufferThresholdArr;
        this.progressCallbackCntLimit = i2;
    }
}

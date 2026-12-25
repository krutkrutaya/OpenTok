package com.ss.lyrax.core.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxVideoStrategyRunner {
    boolean isActive();

    void setResultListener(LyraxVideoStrategyResultListener lyraxVideoStrategyResultListener);

    void updateFeatures(LyraxVideoStrategyParams lyraxVideoStrategyParams);
}

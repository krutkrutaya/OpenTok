package com.ss.lyrax.adaptive.strategy_center.augur;

import com.ss.lyrax.core.LyraxErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface AugurConfigRequesterObserver {
    void onCachedConfigReceived(String str, LyraxErrorCode lyraxErrorCode, int i, int i2);

    void onRuntimeConfigReceived(String str, LyraxErrorCode lyraxErrorCode, int i, int i2);
}

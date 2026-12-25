package com.ss.lyrax.core.video.bridge;

import com.ss.lyrax.core.video.LyraxSimulcastUpdateLayoutConfigEvent;
import com.ss.lyrax.core.video.LyraxUpdateVideoParamsEvent;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IVideoPublishCallback {
    void onSimulcastUpdateLayoutConfigEvent(LyraxSimulcastUpdateLayoutConfigEvent lyraxSimulcastUpdateLayoutConfigEvent);

    void onUpdateVideoParamsEvent(LyraxUpdateVideoParamsEvent lyraxUpdateVideoParamsEvent);
}

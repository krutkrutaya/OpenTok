package com.ss.lyrax.core.subscriber;

import com.ss.lyrax.core.stream.LyraxStreamKey;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxSubscriberVideoSinkFactory {
    LyraxVideoPixelFormat getRequiredPixelFormat(LyraxStreamKey lyraxStreamKey);

    ILyraxVideoFrameSink getVideoFrameSink(LyraxStreamKey lyraxStreamKey);
}

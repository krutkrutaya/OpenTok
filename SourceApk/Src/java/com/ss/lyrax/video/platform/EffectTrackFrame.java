package com.ss.lyrax.video.platform;

import X.C0pXV;
import com.ss.lyrax.core.video.LyraxVideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectTrackFrame {
    public final long LIZ;
    public final LyraxVideoFrame LIZIZ;

    public EffectTrackFrame(long j, C0pXV c0pXV) {
        this.LIZ = j;
        this.LIZIZ = c0pXV;
    }

    public LyraxVideoFrame getFrame() {
        return this.LIZIZ;
    }

    public long getTrackId() {
        return this.LIZ;
    }
}

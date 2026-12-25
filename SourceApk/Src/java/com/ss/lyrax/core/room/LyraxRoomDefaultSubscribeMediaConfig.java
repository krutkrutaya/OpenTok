package com.ss.lyrax.core.room;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxRoomDefaultSubscribeMediaConfig {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public LyraxRoomDefaultSubscribeMediaConfig(boolean z, boolean z2) {
        this.LIZ = true;
        this.LIZIZ = true;
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public boolean isSubscribeAudio() {
        return this.LIZ;
    }

    public boolean isSubscribeVideo() {
        return this.LIZIZ;
    }
}

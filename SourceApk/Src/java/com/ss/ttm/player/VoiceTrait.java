package com.ss.ttm.player;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class VoiceTrait extends TraitObject {
    public VoiceTrait(int i) {
    }

    public abstract void audioClose();

    public abstract void audioFlush();

    public abstract int audioOpen(AudioMediaInfo audioMediaInfo);

    public abstract void audioPause();

    public abstract void audioResume();

    public abstract int audioWrite(AudioFrameInfo audioFrameInfo);

    public abstract int getLatency();
}

package com.ss.lyrax.live_core.core.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioTrack extends MediaTrack {
    public AudioTrack(long j, MediaSource mediaSource) {
        super(j, mediaSource);
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaTrack
    public void addAudioSink(AudioSink audioSink) {
        super.addAudioSink(audioSink);
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaTrack
    public synchronized void release() {
        super.release();
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaTrack
    public void removeAudioSink(AudioSink audioSink) {
        super.removeAudioSink(audioSink);
    }

    public void setAudioProcessor(AudioProcessor audioProcessor) {
    }
}

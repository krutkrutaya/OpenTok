package com.lynx.animax.audio;

import X.0phi;
import X.0qDf;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AudioPlayer {
    public final 0qDf LIZ;
    public final 0phi LIZIZ;
    public final ByteBuffer LIZJ;
    public final int LIZLLL;
    public int LJ;

    public AudioPlayer(0phi r2, ByteBuffer byteBuffer) {
        this.LIZIZ = r2;
        this.LIZJ = byteBuffer;
        this.LIZLLL = byteBuffer.capacity();
        0qDf r0 = new 0qDf(r2);
        this.LIZ = r0;
        r0.LIZLLL = this;
    }

    public double getAudioTime() {
        long j = this.LJ;
        0qDf r4 = this.LIZ;
        long playbackHeadPosition = j + ((r4.LJFF.getPlaybackHeadPosition() & 4294967295L) * r4.LIZIZ);
        return (((playbackHeadPosition % r2) / this.LIZLLL) * this.LIZIZ.LIZLLL) / 1000.0d;
    }

    public double getDuration() {
        return this.LIZIZ.LIZLLL / 1000.0d;
    }

    public void pause() throws IllegalStateException {
        this.LIZ.LJFF.pause();
    }

    public void play() throws IllegalStateException {
        0qDf r1 = this.LIZ;
        r1.onPeriodicNotification(r1.LJFF);
        r1.LJFF.play();
    }

    public void seekToProgress(double d) throws IllegalStateException {
        0qDf r1 = this.LIZ;
        r1.LJFF.pause();
        r1.LJFF.flush();
        r1.LJ = 0;
        int i = this.LIZ.LIZIZ;
        this.LJ = (((int) (d * this.LIZLLL)) / i) * i;
    }
}

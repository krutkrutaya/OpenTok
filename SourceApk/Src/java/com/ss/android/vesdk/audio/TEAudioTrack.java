package com.ss.android.vesdk.audio;

import X.0KvL;
import android.media.AudioTrack;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TEAudioTrack {
    public AudioTrack mAudioTrack;
    public int mMinBufferSize;

    public TEAudioTrack(int i) {
        0KvL.LJII("TEAudioTrack", "new()");
        this.mMinBufferSize = AudioTrack.getMinBufferSize(i, 12, 2);
        this.mAudioTrack = new AudioTrack(3, i, 12, 2, this.mMinBufferSize, 1);
    }

    public int getBufferSizeInFrames() {
        return this.mAudioTrack.getBufferSizeInFrames();
    }

    public int getMinBufferSize() {
        return this.mMinBufferSize;
    }

    public int pause() throws IllegalStateException {
        0KvL.LJII("TEAudioTrack", "pause()");
        if (this.mAudioTrack.getState() != 1) {
            return -1;
        }
        this.mAudioTrack.pause();
        return 0;
    }

    public void release() {
        0KvL.LJII("TEAudioTrack", "release()");
        this.mAudioTrack.release();
    }

    public int setVolume(float f) {
        return this.mAudioTrack.setVolume(f);
    }

    public int start() throws IllegalStateException {
        0KvL.LJII("TEAudioTrack", "start()");
        if (this.mAudioTrack.getState() != 1) {
            return -1;
        }
        this.mAudioTrack.play();
        return 0;
    }

    public int stop() throws IllegalStateException {
        0KvL.LJII("TEAudioTrack", "stop()");
        if (this.mAudioTrack.getState() != 1) {
            return -1;
        }
        try {
            this.mAudioTrack.stop();
            this.mAudioTrack.flush();
            return 0;
        } catch (IllegalStateException e) {
            0KvL.LJ("TEAudioTrack", "stop()", e);
            return -1;
        }
    }

    public int write(byte[] bArr, int i) {
        return this.mAudioTrack.write(bArr, 0, i);
    }
}

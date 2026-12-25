package com.ss.lyrax.live_core.interact.audio;

import X.02y4;
import X.C162410pHb;
import android.media.AudioTrack;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PcmPlayer {
    public boolean inited;
    public AudioTrack mAudioTrack;

    public PcmPlayer(int i, int i2) throws IllegalStateException {
        int i3;
        String strLIZIZ;
        if (i2 == 1) {
            i3 = 4;
        } else if (i2 != 2) {
            return;
        } else {
            i3 = 12;
        }
        try {
            AudioTrack audioTrack = new AudioTrack(3, i, i3, 2, AudioTrack.getMinBufferSize(i, i3, 2), 1);
            this.mAudioTrack = audioTrack;
            if (audioTrack.getState() == 1) {
                this.mAudioTrack.play();
                this.inited = true;
                return;
            }
            if (C162410pHb.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Create AudioTrack failed");
                if (this.mAudioTrack == null) {
                    strLIZIZ = "!";
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(": state ");
                    sbLIZ2.append(this.mAudioTrack.getState());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                sbLIZ.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ);
            }
        } catch (Exception unused) {
        }
    }

    public boolean isInited() {
        return this.inited;
    }

    public void playPcmData(ByteBuffer byteBuffer) {
        if (this.inited) {
            this.mAudioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
    }

    public void playPcmData(byte[] bArr, int i, int i2) {
        if (this.inited) {
            this.mAudioTrack.write(bArr, i, i2);
        }
    }

    public void release() throws IllegalStateException {
        AudioTrack audioTrack = this.mAudioTrack;
        if (audioTrack != null) {
            if (audioTrack.getState() == 1) {
                this.mAudioTrack.stop();
                this.mAudioTrack.release();
            }
            this.mAudioTrack = null;
        }
    }
}

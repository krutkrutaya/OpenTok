package com.ss.lyrax.audio.device.hwearback;

import X.02xm;
import X.02y4;
import X.03Az;
import X.08pR;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.realx.base.Logging;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SlientPlayer {
    public boolean mIsPlaying;
    public PlaybackThread mPlaybackThread;
    public boolean mRequireDeepBuffer;
    public AudioTrack mTrack;
    public int mSampleRate = 44100;
    public int mChannelConfig = 12;
    public int mAudioFormat = 2;
    public int mTrackBufSize = AudioTrack.getMinBufferSize(44100, 12, 2);

    public class PlaybackThread extends BPEAThread {
        public boolean isStop;

        public PlaybackThread() {
        }

        private void bpea_origin_run() {
            com_ss_lyrax_audio_device_hwearback_SlientPlayer$PlaybackThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        }

        public static void com_ss_lyrax_audio_device_hwearback_SlientPlayer$PlaybackThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(PlaybackThread playbackThread) {
            try {
                playbackThread.com_ss_lyrax_audio_device_hwearback_SlientPlayer$PlaybackThread__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public synchronized void closeThread() {
            try {
                notify();
                this.isStop = true;
                interrupt();
            } catch (Exception unused) {
            }
        }

        public void com_ss_lyrax_audio_device_hwearback_SlientPlayer$PlaybackThread__run$___twin___() throws UnsupportedOperationException, IllegalStateException {
            AudioTrack audioTrack;
            try {
                if (!SlientPlayer.this.mRequireDeepBuffer || Build.VERSION.SDK_INT < 26) {
                    SlientPlayer slientPlayer = SlientPlayer.this;
                    audioTrack = new AudioTrack(3, slientPlayer.mSampleRate, slientPlayer.mChannelConfig, slientPlayer.mAudioFormat, slientPlayer.mTrackBufSize, 1);
                } else {
                    AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(SlientPlayer.this.mSampleRate).setChannelMask(SlientPlayer.this.mChannelConfig).setEncoding(SlientPlayer.this.mAudioFormat).build();
                    audioTrack = new AudioTrack.Builder().setAudioFormat(audioFormatBuild).setAudioAttributes(new AudioAttributes.Builder().setLegacyStreamType(3).build()).setBufferSizeInBytes(SlientPlayer.this.mTrackBufSize).setPerformanceMode(2).build();
                }
                audioTrack.play();
                int i = SlientPlayer.this.mTrackBufSize;
                byte[] bArr = new byte[i];
                while (!this.isStop && !isInterrupted()) {
                    try {
                        audioTrack.write(bArr, 0, i);
                    } catch (Exception unused) {
                    }
                }
                audioTrack.stop();
                audioTrack.flush();
                audioTrack.release();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SlientPlayer createAudioTrack has exception: ");
                sbLIZ.append(Log.getStackTraceString(e));
                Logging.w("SlientPlayer", 02y4.LIZIZ(sbLIZ));
            }
        }

        public void run() {
            02xm.LIZ("SlientPlayer$PlaybackThread@de6f.run");
            boolean zLJ = 03Az.LJ(getBpeaTraceContext());
            try {
                com_ss_lyrax_audio_device_hwearback_SlientPlayer$PlaybackThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("SlientPlayer$PlaybackThread@de6f.run");
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }
    }

    public boolean isPlaying() {
        return this.mIsPlaying;
    }

    public void play() {
        if (!this.mIsPlaying && this.mPlaybackThread == null) {
            this.mIsPlaying = true;
            PlaybackThread playbackThread = new PlaybackThread();
            this.mPlaybackThread = playbackThread;
            playbackThread.start();
        }
    }

    public void setRequireDeepBuffer(boolean z) {
        this.mRequireDeepBuffer = z;
    }

    public void setSampleRate(int i) {
        this.mSampleRate = i;
    }

    public void stop() {
        PlaybackThread playbackThread = this.mPlaybackThread;
        if (playbackThread != null) {
            this.mIsPlaying = false;
            playbackThread.closeThread();
            this.mPlaybackThread = null;
        }
    }
}

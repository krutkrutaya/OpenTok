package com.ss.lyrax.live_core.audio.player;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C170890pin;
import X.C171070pj5;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.os.Handler;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AVPlayerV2 extends C170890pin implements AudioDeviceModule.RenderObserver {
    public final int STATUS_ERROR;
    public final int STATUS_INIT;
    public final int STATUS_PAUSE;
    public final int STATUS_PREPARED;
    public final int STATUS_RELEASE;
    public final int STATUS_STARTED;
    public final int STATUS_STOP;
    public boolean asyncInitByteAudio;
    public AudioDeviceModule mAdm;
    public boolean mCompleted;
    public ReentrantLock mFence;
    public Handler mHandler;
    public int mReconnectCounts;
    public NativeRenderObserver mRenderObserver;
    public AudioRenderSink mRenderSink;
    public int mStatus;
    public String mUrl;
    public volatile boolean released;

    public AVPlayerV2(AudioDeviceModule audioDeviceModule) {
        this(audioDeviceModule, null, false);
    }

    public AVPlayerV2(AudioDeviceModule audioDeviceModule, Handler handler, boolean z) {
        this.STATUS_INIT = 1;
        this.STATUS_PREPARED = 2;
        this.STATUS_STARTED = 3;
        this.STATUS_STOP = 4;
        this.STATUS_PAUSE = 5;
        this.STATUS_RELEASE = 6;
        this.STATUS_ERROR = 7;
        this.mStatus = 1;
        this.mReconnectCounts = -1;
        this.mAdm = audioDeviceModule;
        this.mFence = new ReentrantLock();
        this.mCompleted = false;
        this.mHandler = handler;
        this.asyncInitByteAudio = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$0() {
        02xm.LIZ("AVPlayerV2@3ec6.release$1L");
        this.released = true;
        this.mFence.lock();
        try {
            if (this.mStatus != 6) {
                this.mStatus = 6;
                AudioRenderSink audioRenderSink = this.mRenderSink;
                if (audioRenderSink != null) {
                    audioRenderSink.setRenderObserver(null);
                    this.mRenderSink.release();
                    this.mRenderSink = null;
                }
                NativeRenderObserver nativeRenderObserver = this.mRenderObserver;
                if (nativeRenderObserver != null) {
                    nativeRenderObserver.release();
                    this.mRenderObserver = null;
                }
                this.mAdm = null;
            }
            this.mFence.unlock();
            02xm.LIZIZ("AVPlayerV2@3ec6.release$1L");
        } catch (Throwable th) {
            this.mFence.unlock();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$runTaskInThread$1(Runnable runnable) {
        02xm.LIZ("AVPlayerV2@3ec6.runTaskInThread$1L");
        if (this.released) {
            02xm.LIZIZ("AVPlayerV2@3ec6.runTaskInThread$1L");
        } else {
            runnable.run();
            02xm.LIZIZ("AVPlayerV2@3ec6.runTaskInThread$1L");
        }
    }

    private void runTaskInThread(Runnable runnable) {
        if (!this.asyncInitByteAudio) {
            runnable.run();
            return;
        }
        if (this.mHandler == null || this.released) {
            return;
        }
        if (00fM.t3() == this.mHandler.getLooper().getThread()) {
            runnable.run();
        } else {
            00fM.LJJLJ(this.mHandler, new ARunnableS52S0200000_23_I1(this, runnable, 19));
        }
    }

    @Override // X.C170890pin
    public C171070pj5 getMetaData() {
        return null;
    }

    @Override // X.C170890pin
    public float getVolume() {
        return 0.0f;
    }

    @Override // X.C170890pin
    public boolean isPlaying() {
        return this.mStatus == 3;
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onBegin() {
        AVLog.e(C170890pin.TAG, "java onBegin");
        onStarted(this, 0);
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onCompletion() {
        AVLog.e(C170890pin.TAG, "java onCompletion");
        this.mCompleted = true;
        onCompletion(this);
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onError(int i) {
        String str = C170890pin.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("java onError: ");
        sbLIZ.append(i);
        AVLog.e(str, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("aux stream error code: ");
        sbLIZ2.append(i);
        onError(this, i, new Exception(02y4.LIZIZ(sbLIZ2)));
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onProgress(long j, int i) {
        onProgress(this, j);
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onStopped() {
        if (this.mCompleted) {
            return;
        }
        onStop(this, 0);
    }

    @Override // X.C170890pin
    public void pause() {
        this.mFence.lock();
        try {
            AudioRenderSink audioRenderSink = this.mRenderSink;
            if (audioRenderSink != null && this.mStatus == 3) {
                this.mStatus = 5;
                audioRenderSink.pause();
                onPause(null, 0);
            }
        } finally {
            this.mFence.unlock();
        }
    }

    @Override // X.C170890pin
    public void prepare() {
        String str = C170890pin.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepare this ");
        sbLIZ.append(this);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        this.mFence.lock();
        try {
            AudioDeviceModule audioDeviceModule = this.mAdm;
            if (audioDeviceModule != null && this.mRenderSink == null) {
                this.mRenderSink = audioDeviceModule.createAuxStream(0, 1);
            }
            AudioRenderSink audioRenderSink = this.mRenderSink;
            if (audioRenderSink != null) {
                audioRenderSink.setAudioFilePath(this.mUrl, null);
                if (this.mRenderObserver == null) {
                    this.mRenderObserver = new NativeRenderObserver(this);
                }
                this.mRenderSink.setRenderObserver(this.mRenderObserver);
            }
            this.mStatus = 2;
            onPrepared(this, 0);
        } finally {
            this.mFence.unlock();
        }
    }

    @Override // X.C170890pin
    public void prepareAsync() {
        prepare();
    }

    @Override // X.C170890pin
    public synchronized void release() {
        String str = C170890pin.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release this ");
        sbLIZ.append(this);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        runTaskInThread(new ARunnableS72S0100000_23_I1(this, 58));
    }

    @Override // X.C170890pin
    public void seekTo(long j) {
        this.mFence.lock();
        try {
            AudioRenderSink audioRenderSink = this.mRenderSink;
            if (audioRenderSink != null) {
                onSeeked(null, j, audioRenderSink.seek((int) j));
            }
        } finally {
            this.mFence.unlock();
        }
    }

    @Override // X.C170890pin
    public void setConnectTimeoutMs(long j) {
    }

    @Override // X.C170890pin
    public void setDataSource(Context context, String str) {
        this.mUrl = str;
    }

    @Override // X.C170890pin
    public void setLoop(boolean z) {
        super.setLoop(z);
        this.mFence.lock();
        try {
            AudioRenderSink audioRenderSink = this.mRenderSink;
            if (audioRenderSink != null) {
                audioRenderSink.setLoopCount(z ? -1 : 1);
            }
        } finally {
            this.mFence.unlock();
        }
    }

    @Override // X.C170890pin
    public void setMixerEnable(boolean z) {
        super.setMixerEnable(z);
        AudioRenderSink audioRenderSink = this.mRenderSink;
        if (audioRenderSink != null) {
            audioRenderSink.setQuirks(z ? 1L : 0L);
        }
    }

    @Override // X.C170890pin
    public void setVolume(float f) {
        AudioRenderSink audioRenderSink = this.mRenderSink;
        if (audioRenderSink != null) {
            audioRenderSink.setVolume(f);
        }
    }

    @Override // X.C170890pin
    public void start() {
        String str = C170890pin.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start this ");
        sbLIZ.append(this);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        this.mFence.lock();
        try {
            this.mCompleted = false;
            AudioRenderSink audioRenderSink = this.mRenderSink;
            if (audioRenderSink != null) {
                int i = this.mStatus;
                if (i == 5) {
                    audioRenderSink.resume();
                    this.mStatus = 3;
                } else if (i == 2) {
                    audioRenderSink.start();
                    this.mStatus = 3;
                }
            }
        } finally {
            this.mFence.unlock();
        }
    }

    @Override // X.C170890pin
    public void stop() {
        String str = C170890pin.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop this ");
        sbLIZ.append(this);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        this.mFence.lock();
        try {
            AudioRenderSink audioRenderSink = this.mRenderSink;
            if (audioRenderSink != null && this.mStatus != 6) {
                this.mStatus = 4;
                audioRenderSink.stop();
            }
        } finally {
            this.mFence.unlock();
        }
    }
}

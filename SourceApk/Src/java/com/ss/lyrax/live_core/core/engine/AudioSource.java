package com.ss.lyrax.live_core.core.engine;

import X.00fM;
import X.C0pFO;
import X.C0pGM;
import X.C0pIA;
import Y.ARunnableS22S0101000_23_I1;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.utils.statics.StaticsReport;
import com.ss.lyrax.live_core.video.buffer.WrapperNativeAudioBuffer;
import java.nio.Buffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AudioSource extends MediaSource {
    public AudioDeviceModule mADM;
    public C0pGM mObserver;

    private void onEvent(int i) {
        Handler handler;
        C0pGM c0pGM = this.mObserver;
        if (c0pGM != null) {
            C0pFO c0pFO = (C0pFO) c0pGM;
            if ((C0pIA.LIZ() || c0pFO.LLLFF != null) && (handler = c0pFO.LLJJIJI) != null) {
                00fM.LJJLJ(handler, new ARunnableS22S0101000_23_I1(c0pFO, i, 27));
            }
        }
    }

    public AudioDeviceModule getAudioDeviceModule() {
        return this.mADM;
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaSource
    public boolean getStaticsReport(StaticsReport staticsReport) {
        return false;
    }

    public native void nativeAdaptedOutputFormat(int i, int i2, int i3);

    public void nativeOnData(WrapperNativeAudioBuffer wrapperNativeAudioBuffer, int i, int i2, int i3, long j) {
        throw new AndroidRuntimeException("Not should be here.");
    }

    public native void nativeOnData(Buffer buffer, int i, int i2, int i3, long j);

    public native void nativeSetAudioQuantizeGapPeriod(long j);

    public native void nativeSetMute(boolean z);

    public native void nativeSetVolume(double d);

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        this.mADM = null;
        super.release();
    }

    public void setAudioDeviceModule(AudioDeviceModule audioDeviceModule) {
        this.mADM = audioDeviceModule;
    }

    public void setCalculatePcmPowerEventObserver(C0pGM c0pGM) {
        this.mObserver = c0pGM;
    }
}

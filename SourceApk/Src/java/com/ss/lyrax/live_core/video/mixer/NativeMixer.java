package com.ss.lyrax.live_core.video.mixer;

import com.ss.lyrax.live_core.utils.base.TEBundle;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class NativeMixer extends Mixer {
    private native float nativeAvgCostTimePerFrameMs(long j);

    private native boolean nativeGetParameter(TEBundle tEBundle);

    private native boolean nativeSetParameter(TEBundle tEBundle);

    public float getAvgCostTimePerFrameMs() {
        return nativeAvgCostTimePerFrameMs(this.mNativeObj);
    }

    @Override // com.ss.lyrax.live_core.video.mixer.Mixer
    public boolean getParameter(TEBundle tEBundle) {
        if (tEBundle != null) {
            return nativeGetParameter(tEBundle);
        }
        return false;
    }

    @Override // com.ss.lyrax.live_core.video.mixer.Mixer
    public boolean isNativeMixer() {
        return true;
    }

    @Override // com.ss.lyrax.live_core.video.mixer.Mixer
    public boolean setParameter(TEBundle tEBundle) {
        if (tEBundle != null) {
            return nativeSetParameter(tEBundle);
        }
        return false;
    }
}

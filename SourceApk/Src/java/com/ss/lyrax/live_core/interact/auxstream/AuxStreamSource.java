package com.ss.lyrax.live_core.interact.auxstream;

import X.InterfaceC163440pLa;
import android.os.Handler;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AuxStreamSource {
    public String TAG = "AuxStreamSource";
    public Handler mGLTreadHandler = GLThreadManager.getMainGlHandle();
    public int mHeight;
    public AuxStreamSourceConfig mSourceConfig;
    public VPassInteractCfg mVPassInteractCfg;
    public int mWidth;

    public InterfaceC163440pLa getVideoFrameBuffer() {
        return null;
    }

    public void setVPassInteractCfg(VPassInteractCfg vPassInteractCfg) {
        this.mVPassInteractCfg = vPassInteractCfg;
    }

    public void start() {
    }

    public void stop() {
    }

    public void updateEncodeConfig(int i, int i2) {
    }

    public void updateSourceConfig(AuxStreamSourceConfig auxStreamSourceConfig) {
    }
}

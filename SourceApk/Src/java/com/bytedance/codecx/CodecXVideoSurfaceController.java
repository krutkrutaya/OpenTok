package com.bytedance.codecx;

import android.view.Surface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CodecXVideoSurfaceController {
    public static CodecXVideoSurfaceController instance = new CodecXVideoSurfaceController();
    public CodecXSurfaceListener mSurfaceLisener;
    public boolean usePassSurfaceMode;

    public interface CodecXSurfaceListener {
        void onSurfaceAvailable(Surface surface);
    }

    public static CodecXVideoSurfaceController getInstance() {
        return instance;
    }

    public void setSurface(Surface surface) {
        CodecXSurfaceListener codecXSurfaceListener = this.mSurfaceLisener;
        if (codecXSurfaceListener != null) {
            codecXSurfaceListener.onSurfaceAvailable(surface);
        }
    }

    public boolean usePassSurfaceMode() {
        return this.usePassSurfaceMode;
    }
}

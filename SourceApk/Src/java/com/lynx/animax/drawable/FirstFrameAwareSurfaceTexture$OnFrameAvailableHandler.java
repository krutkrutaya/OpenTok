package com.lynx.animax.drawable;

import X.02xm;
import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FirstFrameAwareSurfaceTexture$OnFrameAvailableHandler extends BPEAHandler {
    public final WeakReference<FirstFrameAwareSurfaceTexture> LL;
    public final WeakReference<SurfaceTexture.OnFrameAvailableListener> LLJJIJI;

    public FirstFrameAwareSurfaceTexture$OnFrameAvailableHandler(Looper looper, FirstFrameAwareSurfaceTexture firstFrameAwareSurfaceTexture, SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener) {
        super(looper);
        this.LL = new WeakReference<>(firstFrameAwareSurfaceTexture);
        this.LLJJIJI = new WeakReference<>(onFrameAvailableListener);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("FirstFrameAwareSurfaceTexture$OnFrameAvailableHandler@da01.handleMessage");
        SurfaceTexture surfaceTexture = this.LL.get();
        if (surfaceTexture == null) {
            02xm.LIZIZ("FirstFrameAwareSurfaceTexture$OnFrameAvailableHandler@da01.handleMessage");
            return;
        }
        SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener = this.LLJJIJI.get();
        if (onFrameAvailableListener != null) {
            onFrameAvailableListener.onFrameAvailable(surfaceTexture);
        }
        02xm.LIZIZ("FirstFrameAwareSurfaceTexture$OnFrameAvailableHandler@da01.handleMessage");
    }
}

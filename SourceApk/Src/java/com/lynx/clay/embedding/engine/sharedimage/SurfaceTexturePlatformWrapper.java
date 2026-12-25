package com.lynx.clay.embedding.engine.sharedimage;

import X.00fM;
import X.0P0H;
import X.C185260qEg;
import android.graphics.SurfaceTexture;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SurfaceTexturePlatformWrapper {
    public static BPEAHandler LIZIZ;
    public static final Object LIZ = new Object();
    public static final WeakHashMap<SurfaceTexture, 0P0H> LIZJ = new WeakHashMap<>();

    public static void LIZ(SurfaceTexture surfaceTexture, SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener) {
        BPEAHandler bPEAHandler;
        if (onFrameAvailableListener == null) {
            surfaceTexture.setOnFrameAvailableListener(onFrameAvailableListener);
            return;
        }
        synchronized (LIZ) {
            if (LIZIZ == null) {
                HandlerThread handlerThread = new HandlerThread("ClaySurfaceTextureFrameAvailable");
                handlerThread.start();
                LIZIZ = new BPEAHandler(00fM.Q2(handlerThread));
            }
            bPEAHandler = LIZIZ;
        }
        surfaceTexture.setOnFrameAvailableListener(onFrameAvailableListener, bPEAHandler);
    }

    public static boolean attachToGLContext(SurfaceTexture surfaceTexture, int i) {
        try {
            surfaceTexture.attachToGLContext(i);
            return true;
        } catch (RuntimeException e) {
            C185260qEg.LIZIZ("SurfaceTexturePlatformWrapper", "Error attaching SurfaceTexture", e);
            return false;
        }
    }

    public static SurfaceTexture create() {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        surfaceTexture.detachFromGLContext();
        return surfaceTexture;
    }

    public static void destroy(SurfaceTexture surfaceTexture) {
        LIZ(surfaceTexture, null);
        surfaceTexture.release();
    }

    public static boolean detachFromGLContext(SurfaceTexture surfaceTexture) {
        try {
            surfaceTexture.detachFromGLContext();
            return true;
        } catch (RuntimeException e) {
            C185260qEg.LIZIZ("SurfaceTexturePlatformWrapper", "Error detaching SurfaceTexture", e);
            return false;
        }
    }

    public static void getTransformMatrix(SurfaceTexture surfaceTexture, float[] fArr) {
        surfaceTexture.getTransformMatrix(fArr);
    }

    public static void release(SurfaceTexture surfaceTexture) {
        surfaceTexture.release();
    }

    public static void setDefaultBufferSize(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.setDefaultBufferSize(i, i2);
    }

    public static void setFrameAvailableCallback(SurfaceTexture surfaceTexture, long j) {
        if (j == 0) {
            LIZ(surfaceTexture, null);
        } else {
            LIZ(surfaceTexture, new SurfaceTextureListener(j));
        }
    }

    public static boolean updateTexImage(SurfaceTexture surfaceTexture) {
        0P0H r0;
        try {
            surfaceTexture.updateTexImage();
            try {
                WeakHashMap<SurfaceTexture, 0P0H> weakHashMap = LIZJ;
                synchronized (weakHashMap) {
                    r0 = weakHashMap.get(surfaceTexture);
                }
                if (r0 == null) {
                    return true;
                }
                r0.LIZ();
                return true;
            } catch (RuntimeException e) {
                C185260qEg.LIZIZ("SurfaceTexturePlatformWrapper", "Error notifying frame consumed listener", e);
                return true;
            }
        } catch (RuntimeException e2) {
            C185260qEg.LIZIZ("SurfaceTexturePlatformWrapper", "Error calling updateTexImage", e2);
            return false;
        }
    }
}

package com.ss.lyrax.core.engine;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C0pSS;
import X.C168970pfh;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS75S0000000_23_I1;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.realx.base.Logging;
import com.bytedance.realx.base.ThreadUtils;
import com.bytedance.realx.video.EglBase;
import com.ss.lyrax.legacy.engine.GLESVersion;
import javax.microedition.khronos.egl.EGL10;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxEglEnvironment {
    public static HandlerThread LIZ = null;
    public static EglBase LIZIZ = null;
    public static int LIZJ = 2;
    public static BPEAHandler LIZLLL;
    public static volatile boolean LJ;

    public static final class SharedEglSnapshot {
        public final EGLDisplay LIZ;
        public final EGLContext LIZIZ;
        public final int LIZJ;

        public SharedEglSnapshot(EGLDisplay eGLDisplay, EGLContext eGLContext, int i) {
            this.LIZ = eGLDisplay;
            this.LIZIZ = eGLContext;
            this.LIZJ = i;
        }
    }

    public static void LIZ(Object obj, GLESVersion gLESVersion) {
        02xm.LIZ("LyraxEglEnvironment@4e7c.init$1L");
        if (gLESVersion == null || gLESVersion == GLESVersion.GLES_VERSION_UNKNOWN) {
            EglBase.EglVersion.setPreferredEglVersion(2);
        } else {
            EglBase.EglVersion.setPreferredEglVersion(gLESVersion.value());
        }
        if (obj == null || obj == EGL14.EGL_NO_CONTEXT || obj == EGL10.EGL_NO_CONTEXT) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LyraxEglEnvironment::initEglContext no sharable context: ");
            sbLIZ.append(obj);
            sbLIZ.append(", fallback to standalone root context");
            Logging.e("[AndroidEglDebug]", 02y4.LIZIZ(sbLIZ));
            LIZIZ = C168970pfh.LIZ();
        } else if (obj instanceof javax.microedition.khronos.egl.EGLContext) {
            LIZIZ = C168970pfh.LIZLLL((javax.microedition.khronos.egl.EGLContext) obj, C168970pfh.LJIIJ(2, EglBase.Config.CONFIG_PLAIN));
        } else if (obj instanceof EGLContext) {
            LIZIZ = C168970pfh.LJFF((EGLContext) obj, C168970pfh.LJIIJ(EglBase.EglVersion.getPreferredEglVersion(), EglBase.Config.CONFIG_PLAIN));
        } else if (obj instanceof EglBase) {
            EglBase eglBase = (EglBase) obj;
            LIZIZ = C168970pfh.LIZJ(eglBase.getEglBaseContext(), C168970pfh.LJIIJ(eglBase.getGLESVersion(), EglBase.Config.CONFIG_PLAIN));
        } else {
            LIZIZ = C168970pfh.LIZ();
        }
        LIZIZ.createDummyPbufferSurface();
        LIZIZ.makeCurrent();
        int[] iArr = new int[1];
        EGL14.eglQueryContext(EGL14.eglGetCurrentDisplay(), LIZIZ.getEglBaseContext().getEgl14Context(), 12440, iArr, 0);
        int i = iArr[0];
        if (i != 2 && i != 3) {
            iArr[0] = LIZIZ.getGLESVersion();
        }
        LIZJ = iArr[0];
        nativeSetHardWareEncodeContext();
        LIZIZ.detachCurrent();
        02xm.LIZIZ("LyraxEglEnvironment@4e7c.init$1L");
    }

    public static synchronized void LIZIZ(Object obj, GLESVersion gLESVersion, C0pSS c0pSS) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxEglEnvironment::init Called by user，eglContext：");
        sbLIZ.append(obj);
        Logging.e("[AndroidEglDebug]", 02y4.LIZIZ(sbLIZ));
        if (!LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LyraxEglEnvironment::init Called，eglContext：");
            sbLIZ2.append(obj);
            Logging.e("[AndroidEglDebug]", 02y4.LIZIZ(sbLIZ2));
            LJ = true;
            HandlerThread handlerThread = new HandlerThread("rtc_egl_thread");
            LIZ = handlerThread;
            handlerThread.start();
            BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(LIZ));
            LIZLLL = bPEAHandler;
            ThreadUtils.invokeAtFrontUninterruptibly((Handler) bPEAHandler, (Runnable) new ARunnableS52S0200000_23_I1(obj, gLESVersion, 16));
        }
        if (c0pSS != null) {
            c0pSS.onInitializedEngineEGL(GLESVersion.fromId(LIZJ));
        }
    }

    public static native void nativeClearHardWareEncodeContext();

    public static native void nativeSetHardWareEncodeContext();

    public static synchronized void uninit() {
        Logging.e("[AndroidEglDebug]", "LyraxEglEnvironment::uninit Called by user");
        if (LJ) {
            Logging.e("[AndroidEglDebug]", "LyraxEglEnvironment::uninit Called");
            LJ = false;
            nativeClearHardWareEncodeContext();
            ThreadUtils.invokeAtFrontUninterruptibly((Handler) LIZLLL, (Runnable) new ARunnableS75S0000000_23_I1(2));
            HandlerThread handlerThread = LIZ;
            if (handlerThread != null) {
                handlerThread.quit();
            }
        }
    }
}

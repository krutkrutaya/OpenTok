package com.bytedance.realx.video;

import X.C168970pfh;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import com.bytedance.realx.video.EglBase;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class EglBaseUtils {
    public static EglBase createEGLBase(EGLContext eGLContext) {
        return (eGLContext == EGL14.EGL_NO_CONTEXT || eGLContext == null) ? C168970pfh.LJI(C168970pfh.LJIIJ(EglBase.EglVersion.getPreferredEglVersion(), EglBase.Config.CONFIG_PLAIN)) : C168970pfh.LJFF(eGLContext, C168970pfh.LJIIJ(EglBase.EglVersion.getPreferredEglVersion(), EglBase.Config.CONFIG_PLAIN));
    }

    public static EGLContext getCurrentContext() {
        return EGL14.eglGetCurrentContext();
    }

    public static EglBase.Context getEGLBaseContext(EglBase eglBase) {
        if (eglBase != null) {
            return eglBase.getEglBaseContext();
        }
        return null;
    }

    public static long getNativeContextFromEGLBaseContext(EglBase.Context context) {
        if (context != null) {
            return context.getNativeEglContext();
        }
        return 0L;
    }

    public static long getNativeEGLContext(EGLContext eGLContext) {
        if (eGLContext == null) {
            return 0L;
        }
        return eGLContext.getNativeHandle();
    }

    public static int getPreferredEglVersion() {
        return EglBase.EglVersion.getPreferredEglVersion();
    }

    public static void releaseEGLBase(EglBase eglBase) {
        if (eglBase != null) {
            eglBase.release();
        }
    }

    public static void setPreferredEglVersion(int i) {
        EglBase.EglVersion.setPreferredEglVersion(i);
    }
}

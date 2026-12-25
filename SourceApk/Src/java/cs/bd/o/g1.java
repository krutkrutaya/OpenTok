package cs.bd.o;

import X.00fM;
import X.04fk;
import X.0G0k;
import android.opengl.GLES20;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class g1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        EGL10 egl10;
        String strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        EGLDisplay eGLDisplayEglGetDisplay = EGL10.EGL_NO_DISPLAY;
        EGLContext eGLContextEglCreateContext = EGL10.EGL_NO_CONTEXT;
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL10.EGL_NO_SURFACE;
        try {
            try {
                egl10 = (EGL10) EGLContext.getEGL();
            } catch (Throwable unused) {
                egl10 = null;
            }
            try {
                eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                boolean z = false;
                if (eGLDisplayEglGetDisplay != EGL10.EGL_NO_DISPLAY && egl10.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
                    EGLConfig[] eGLConfigArr = new EGLConfig[1];
                    int[] iArr = new int[1];
                    if (egl10.eglChooseConfig(eGLDisplayEglGetDisplay, new int[]{12339, 1, 12352, 4, 12324, 8, 12323, 8, 12322, 8, 12344}, eGLConfigArr, 1, iArr) && iArr[0] > 0) {
                        eGLContextEglCreateContext = egl10.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfigArr[0], EGL10.EGL_NO_CONTEXT, new int[]{12440, 2, 12344});
                        eGLSurfaceEglCreatePbufferSurface = egl10.eglCreatePbufferSurface(eGLDisplayEglGetDisplay, eGLConfigArr[0], new int[]{12375, 1, 12374, 1, 12344});
                        if (eGLContextEglCreateContext != EGL10.EGL_NO_CONTEXT && eGLSurfaceEglCreatePbufferSurface != EGL10.EGL_NO_SURFACE && egl10.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext)) {
                            z = true;
                        }
                    }
                    if (z) {
                        JSONObject jSONObject = new JSONObject();
                        String strLIZ2 = n.LIZ(GLES20.glGetString(7937));
                        if (strLIZ2.length() > 0) {
                            jSONObject.put("renderer", strLIZ2);
                        }
                        String strLIZ3 = n.LIZ(GLES20.glGetString(7936));
                        if (strLIZ3.length() > 0) {
                            jSONObject.put("vendor", strLIZ3);
                        }
                        String strLIZ4 = n.LIZ(GLES20.glGetString(7938));
                        if (strLIZ4.length() > 0) {
                            jSONObject.put("version", strLIZ4);
                        }
                        strLIZ = 0G0k.LIZ(00fM.I3(jSONObject));
                    }
                }
            } catch (Throwable unused2) {
                if (egl10 != null && eGLDisplayEglGetDisplay != EGL10.EGL_NO_DISPLAY) {
                    EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
                    egl10.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
                    if (eGLSurfaceEglCreatePbufferSurface != EGL10.EGL_NO_SURFACE) {
                        egl10.eglDestroySurface(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface);
                    }
                    if (eGLContextEglCreateContext != EGL10.EGL_NO_CONTEXT) {
                        egl10.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglCreateContext);
                    }
                    egl10.eglTerminate(eGLDisplayEglGetDisplay);
                }
                return strLIZ;
            }
            if (eGLDisplayEglGetDisplay != EGL10.EGL_NO_DISPLAY) {
                EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
                egl10.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurface2, eGLSurface2, EGL10.EGL_NO_CONTEXT);
                if (eGLSurfaceEglCreatePbufferSurface != EGL10.EGL_NO_SURFACE) {
                    egl10.eglDestroySurface(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface);
                }
                if (eGLContextEglCreateContext != EGL10.EGL_NO_CONTEXT) {
                    egl10.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglCreateContext);
                }
                egl10.eglTerminate(eGLDisplayEglGetDisplay);
            }
        } catch (Throwable unused3) {
        }
        return strLIZ;
    }
}

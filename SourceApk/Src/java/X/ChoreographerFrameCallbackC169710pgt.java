package X;

import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Choreographer;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;
import kotlin.jvm.internal.Intrinsics;
import sw3.a;

/* renamed from: X.0pgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ChoreographerFrameCallbackC169710pgt extends a implements Choreographer.FrameCallback {
    public Handler LL;
    public boolean LLJJIJI;
    public EGLDisplay LLJJIJIIJIL;
    public EGLContext LLJJIJIL;
    public EGLSurface LLJJJ;
    public final EGL10 LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public volatile SurfaceTexture LLJJJJLIIL;
    public volatile int LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public final int[] LLJLIL;
    public final /* synthetic */ TextureViewSurfaceTextureListenerC169720pgu LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChoreographerFrameCallbackC169710pgt(TextureViewSurfaceTextureListenerC169720pgu textureViewSurfaceTextureListenerC169720pgu) {
        super(textureViewSurfaceTextureListenerC169720pgu.LLJJJ);
        this.LLJLILLLLZIIL = textureViewSurfaceTextureListenerC169720pgu;
        this.LLJJJIL = (EGL10) EGLContext.getEGL();
        this.LLJJJJ = textureViewSurfaceTextureListenerC169720pgu.getWidth();
        this.LLJJJJJIL = textureViewSurfaceTextureListenerC169720pgu.getHeight();
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLIL = new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344};
    }

    public final void LIZIZ() {
        if (this.LLJJIJI) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                C169690pgr renderer = this.LLJLILLLLZIIL.getRenderer();
                EGLContext eGLContext = this.LLJJIJIL;
                renderer.onSurfaceChanged((GL10) (eGLContext != null ? eGLContext.getGL() : null), this.LLJJJJ, this.LLJJJJJIL);
                this.LLJJLIIIJLLLLLLLZ = false;
            }
            C169690pgr renderer2 = this.LLJLILLLLZIIL.getRenderer();
            EGLContext eGLContext2 = this.LLJJIJIL;
            renderer2.onDrawFrame((GL10) (eGLContext2 != null ? eGLContext2.getGL() : null));
            if (this.LLJJJIL.eglSwapBuffers(this.LLJJIJIIJIL, this.LLJJJ)) {
                return;
            }
            this.LLJJJIL.eglGetError();
        }
    }

    public final void LIZJ() {
        SurfaceTexture surfaceTexture;
        if (this.LLJJIJI || (surfaceTexture = this.LLJJJJLIIL) == null) {
            return;
        }
        int i = this.LLJJL;
        if (this.LLJLILLLLZIIL.isAttachedToWindow() && this.LLJLILLLLZIIL.isAvailable() && i == this.LLJLILLLLZIIL.LLJJIJI && this.LLJLILLLLZIIL.getSurfaceTexture() == surfaceTexture && this.LLJLILLLLZIIL.LL == surfaceTexture) {
            try {
                EGLDisplay eGLDisplayEglGetDisplay = this.LLJJJIL.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                this.LLJJIJIIJIL = eGLDisplayEglGetDisplay;
                if (eGLDisplayEglGetDisplay == null) {
                    return;
                }
                this.LLJJJIL.eglInitialize(eGLDisplayEglGetDisplay, new int[]{0, 0});
                EGL10 egl10 = this.LLJJJIL;
                EGLDisplay eGLDisplay = this.LLJJIJIIJIL;
                if (eGLDisplay != null) {
                    EGLConfig[] eGLConfigArr = new EGLConfig[1];
                    egl10.eglChooseConfig(eGLDisplay, this.LLJLIL, eGLConfigArr, 1, new int[]{0});
                    EGLConfig eGLConfig = eGLConfigArr[0];
                    if (eGLConfig != null) {
                        EGLContext eGLContextEglCreateContext = this.LLJJJIL.eglCreateContext(this.LLJJIJIIJIL, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{12440, 2, 12344});
                        this.LLJJIJIL = eGLContextEglCreateContext;
                        if (eGLContextEglCreateContext == null || Intrinsics.LJI(eGLContextEglCreateContext, EGL10.EGL_NO_CONTEXT)) {
                            this.LLJJJIL.eglGetError();
                            return;
                        }
                        EGLSurface eGLSurfaceEglCreateWindowSurface = this.LLJJJIL.eglCreateWindowSurface(this.LLJJIJIIJIL, eGLConfig, surfaceTexture, null);
                        this.LLJJJ = eGLSurfaceEglCreateWindowSurface;
                        if (eGLSurfaceEglCreateWindowSurface == null || Intrinsics.LJI(eGLSurfaceEglCreateWindowSurface, EGL10.EGL_NO_SURFACE)) {
                            this.LLJJJIL.eglGetError();
                            return;
                        }
                        EGL10 egl102 = this.LLJJJIL;
                        EGLDisplay eGLDisplay2 = this.LLJJIJIIJIL;
                        EGLSurface eGLSurface = this.LLJJJ;
                        if (!egl102.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, this.LLJJIJIL)) {
                            this.LLJJJIL.eglGetError();
                            return;
                        }
                        C169690pgr renderer = this.LLJLILLLLZIIL.getRenderer();
                        EGLContext eGLContext = this.LLJJIJIL;
                        renderer.onSurfaceCreated((GL10) (eGLContext != null ? eGLContext.getGL() : null), eGLConfig);
                        this.LLJJIJI = true;
                        if (this.LLJLILLLLZIIL.getRenderMode() == EnumC169860ph8.CONTINUOUS) {
                            00fM.p2().postFrameCallback(this);
                        }
                    }
                }
            } catch (Throwable unused) {
                Handler handler = this.LL;
                if (handler != null) {
                    00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 30));
                }
            }
        }
    }

    public final synchronized void LIZLLL(int i, int i2) {
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJLILLLLZIIL.getRenderer().LJ(this.LLJJJJ, this.LLJJJJJIL);
        this.LLJJLIIIJLLLLLLLZ = true;
        if (this.LLJLILLLLZIIL.getRenderMode() == EnumC169860ph8.WHEN_DIRTY) {
            this.LLJL = true;
            Handler handler = this.LL;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(this, this.LLJLILLLLZIIL, 6));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) throws 09uT {
        if (this.LLJJIJI) {
            int i = C169730pgv.LIZ[this.LLJLILLLLZIIL.getRenderMode().ordinal()];
            boolean z = true;
            if (i == 1) {
                LIZIZ();
                00fM.p2().postFrameCallback(this);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                if (!this.LLJL && !this.LLJJLIIIJLLLLLLLZ) {
                    z = false;
                }
                this.LLJL = false;
                if (z) {
                    LIZIZ();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            this.LL = new Handler(getLooper());
            LIZJ();
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}

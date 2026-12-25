package com.bef.effectsdk;

import X.03Az;
import X.08pR;
import X.C00SW;
import X.C128000fM;
import X.C751802xm;
import X.C753602y4;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class GLTextureView$GLThread extends BPEAThread {
    public GLTextureView$EglHelper mEglHelper;
    public boolean mExited;
    public boolean mFinishedCreatingEglSurface;
    public WeakReference<C00SW> mGLTextureViewWeakRef;
    public boolean mHasSurface;
    public boolean mHaveEglContext;
    public boolean mHaveEglSurface;
    public boolean mPaused;
    public boolean mRenderComplete;
    public boolean mRequestPaused;
    public boolean mShouldExit;
    public boolean mShouldReleaseEglContext;
    public boolean mSurfaceIsBad;
    public boolean mWaitingForSurface;
    public ArrayList<Runnable> mEventQueue = new ArrayList<>();
    public boolean mSizeChanged = true;
    public int mWidth = 0;
    public int mHeight = 0;
    public boolean mRequestRender = true;
    public int mRenderMode = 1;

    public GLTextureView$GLThread(WeakReference<C00SW> weakReference) {
        this.mGLTextureViewWeakRef = weakReference;
    }

    private void bpea_origin_run() {
        com_bef_effectsdk_GLTextureView$GLThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }

    public static void com_bef_effectsdk_GLTextureView$GLThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(GLTextureView$GLThread gLTextureView$GLThread) {
        try {
            gLTextureView$GLThread.com_bef_effectsdk_GLTextureView$GLThread__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x0200 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void guardedRun() {
        /*
            Method dump skipped, instructions count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bef.effectsdk.GLTextureView$GLThread.guardedRun():void");
    }

    private boolean readyToDraw() {
        if (this.mPaused || !this.mHasSurface || this.mSurfaceIsBad || this.mWidth <= 0 || this.mHeight <= 0) {
            return false;
        }
        return this.mRequestRender || this.mRenderMode == 1;
    }

    private void stopEglContextLocked() {
        if (this.mHaveEglContext) {
            this.mEglHelper.finish();
            this.mHaveEglContext = false;
            C00SW.sGLThreadManager.releaseEglContextLocked(this);
        }
    }

    private void stopEglSurfaceLocked() {
        if (this.mHaveEglSurface) {
            this.mHaveEglSurface = false;
            this.mEglHelper.destroySurface();
        }
    }

    public boolean ableToDraw() {
        return this.mHaveEglContext && this.mHaveEglSurface && readyToDraw();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_bef_effectsdk_GLTextureView$GLThread__run$___twin___() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GLThread ");
        sbLIZ.append(getId());
        setName(C753602y4.LIZIZ(sbLIZ));
        try {
            guardedRun();
        } catch (InterruptedException | RuntimeException unused) {
        } catch (Throwable th) {
            C00SW.sGLThreadManager.threadExiting(this);
            throw th;
        }
        C00SW.sGLThreadManager.threadExiting(this);
    }

    public int getRenderMode() {
        int i;
        synchronized (C00SW.sGLThreadManager) {
            i = this.mRenderMode;
        }
        return i;
    }

    public void onPause() {
        GLTextureView$GLThreadManager gLTextureView$GLThreadManager = C00SW.sGLThreadManager;
        synchronized (gLTextureView$GLThreadManager) {
            this.mRequestPaused = true;
            gLTextureView$GLThreadManager.notifyAll();
            while (!this.mExited && !this.mPaused) {
                try {
                    C00SW.sGLThreadManager.wait();
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                }
            }
        }
    }

    public void onResume() {
        GLTextureView$GLThreadManager gLTextureView$GLThreadManager = C00SW.sGLThreadManager;
        synchronized (gLTextureView$GLThreadManager) {
            this.mRequestPaused = false;
            this.mRequestRender = true;
            this.mRenderComplete = false;
            gLTextureView$GLThreadManager.notifyAll();
            while (!this.mExited && this.mPaused && !this.mRenderComplete) {
                try {
                    C00SW.sGLThreadManager.wait();
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                }
            }
        }
    }

    public void onWindowResize(int i, int i2) {
        GLTextureView$GLThreadManager gLTextureView$GLThreadManager = C00SW.sGLThreadManager;
        synchronized (gLTextureView$GLThreadManager) {
            this.mWidth = i;
            this.mHeight = i2;
            this.mSizeChanged = true;
            this.mRequestRender = true;
            this.mRenderComplete = false;
            gLTextureView$GLThreadManager.notifyAll();
            while (!this.mExited && !this.mPaused && !this.mRenderComplete && ableToDraw()) {
                try {
                    C00SW.sGLThreadManager.wait();
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                }
            }
        }
    }

    public void queueEvent(Runnable runnable) {
        if (runnable == null) {
            throw new IllegalArgumentException("r must not be null");
        }
        GLTextureView$GLThreadManager gLTextureView$GLThreadManager = C00SW.sGLThreadManager;
        synchronized (gLTextureView$GLThreadManager) {
            this.mEventQueue.add(runnable);
            gLTextureView$GLThreadManager.notifyAll();
        }
    }

    public void requestExitAndWait() {
        GLTextureView$GLThreadManager gLTextureView$GLThreadManager = C00SW.sGLThreadManager;
        synchronized (gLTextureView$GLThreadManager) {
            this.mShouldExit = true;
            gLTextureView$GLThreadManager.notifyAll();
            while (!this.mExited) {
                try {
                    C00SW.sGLThreadManager.wait();
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                }
            }
        }
    }

    public void requestReleaseEglContextLocked() {
        this.mShouldReleaseEglContext = true;
        C00SW.sGLThreadManager.notifyAll();
    }

    public void requestRender() {
        GLTextureView$GLThreadManager gLTextureView$GLThreadManager = C00SW.sGLThreadManager;
        synchronized (gLTextureView$GLThreadManager) {
            this.mRequestRender = true;
            gLTextureView$GLThreadManager.notifyAll();
        }
    }

    public void run() {
        C751802xm.LIZ("GLTextureView$GLThread@5a1a.run");
        boolean zLJ = 03Az.LJ(getBpeaTraceContext());
        try {
            com_bef_effectsdk_GLTextureView$GLThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            C751802xm.LIZIZ("GLTextureView$GLThread@5a1a.run");
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }

    public void setRenderMode(int i) {
        if (i < 0 || i > 1) {
            throw new IllegalArgumentException("renderMode");
        }
        GLTextureView$GLThreadManager gLTextureView$GLThreadManager = C00SW.sGLThreadManager;
        synchronized (gLTextureView$GLThreadManager) {
            this.mRenderMode = i;
            gLTextureView$GLThreadManager.notifyAll();
        }
    }

    public void surfaceCreated() {
        GLTextureView$GLThreadManager gLTextureView$GLThreadManager = C00SW.sGLThreadManager;
        synchronized (gLTextureView$GLThreadManager) {
            this.mHasSurface = true;
            this.mFinishedCreatingEglSurface = false;
            gLTextureView$GLThreadManager.notifyAll();
            while (this.mWaitingForSurface && !this.mFinishedCreatingEglSurface && !this.mExited) {
                try {
                    C00SW.sGLThreadManager.wait();
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                }
            }
        }
    }

    public void surfaceDestroyed() {
        GLTextureView$GLThreadManager gLTextureView$GLThreadManager = C00SW.sGLThreadManager;
        synchronized (gLTextureView$GLThreadManager) {
            this.mHasSurface = false;
            gLTextureView$GLThreadManager.notifyAll();
            while (!this.mWaitingForSurface && !this.mExited) {
                try {
                    C00SW.sGLThreadManager.wait();
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                }
            }
        }
    }
}

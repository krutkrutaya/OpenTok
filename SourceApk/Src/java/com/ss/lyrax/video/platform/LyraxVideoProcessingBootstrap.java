package com.ss.lyrax.video.platform;

import X.00fM;
import X.02y4;
import X.C0pTQ;
import X.C0pUA;
import X.C0pUC;
import X.C0pUD;
import X.C0paY;
import X.C0pbB;
import X.C0pcE;
import X.C0pcF;
import X.C0pcG;
import X.C0pcH;
import X.C0pcL;
import X.C0pcO;
import X.C0pcR;
import X.C0pcY;
import X.C0pcZ;
import X.C163940pMy;
import X.C164610pPn;
import X.C167350pab;
import X.C168030pcr;
import X.C169360pgK;
import X.C173440pmu;
import X.C173470pmx;
import X.InterfaceC167480pao;
import Y.ACallableS366S0100000_23_I1;
import Y.ACallableS85S0400000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.res.AssetManager;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.os.HandlerThread;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.realx.video.EglBase;
import com.ss.lyrax.core.engine.LyraxEglEnvironment;
import com.ss.lyrax.core.video.VideoBufferPoolConfig;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxVideoProcessingBootstrap {
    public static C0paY LIZ(LyraxVideoResourceOwner lyraxVideoResourceOwner, C0pcG c0pcG, boolean z) {
        String str;
        if (c0pcG.LIZLLL <= 0 || c0pcG.LJ <= 0) {
            throw new IllegalArgumentException("valid Effect dimensions and resources are required");
        }
        InterfaceC167480pao interfaceC167480paoLIZLLL = LIZLLL(lyraxVideoResourceOwner);
        Object objNewInstance = c0pcG.LIZJ;
        if (objNewInstance == null && (str = c0pcG.LIZIZ) != null) {
            AssetManager assetManager = c0pcG.LIZ;
            if (assetManager == null) {
                throw new IllegalArgumentException("an asset finder requires an AssetManager");
            }
            Class<?> cls = C164610pPn.LIZIZ().LJ;
            if (cls != null) {
                try {
                    objNewInstance = cls.getConstructor(AssetManager.class, String.class).newInstance(assetManager, str);
                    if (objNewInstance != null) {
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Create effectsdk resourcefinder failed ");
                    sbLIZ.append(Log.getStackTraceString(th));
                    AVLog.ioe("VideoEffectUtilsWrapper", 02y4.LIZIZ(sbLIZ));
                }
            }
            throw new IllegalStateException("Effect resource finder creation failed");
        }
        if (!z && objNewInstance == null && c0pcG.LJFF.isEmpty()) {
            throw new IllegalArgumentException("an Effect model path or asset finder is required");
        }
        C167350pab c167350pab = new C167350pab(lyraxVideoResourceOwner.LIZJ, interfaceC167480paoLIZLLL, c0pcG.LIZ, objNewInstance, c0pcG.LIZLLL, c0pcG.LJ, c0pcG.LJFF, c0pcG.LJI, c0pcG.LJII, c0pcG.LJIIIIZZ, c0pcG.LJIIIZ, c0pcG.LJIIJ, c0pcG.LJIIJJI, lyraxVideoResourceOwner, c0pcG.LJIIL, c0pcG.LJIILIIL, c0pcG.LJIILJJIL, c0pcG.LJIILL, c0pcG.LJIILLIIL);
        C0paY c0paYLJJIII = z ? C0paY.LJJIII(c167350pab, true) : C0paY.LJJIII(c167350pab, false);
        if (c0paYLJJIII != null) {
            return c0paYLJJIII;
        }
        throw new IllegalStateException("Effect backend construction failed");
    }

    public static int LIZIZ() {
        C0pUD c0pUD;
        C0pUC c0pUC = C0pUA.LIZ;
        if (c0pUC == null) {
            c0pUD = null;
        } else {
            c0pUD = (C0pUD) ((HashMap) c0pUC.LIZ).get(C0pTQ.VIDEO_CAPTURE);
        }
        int i = 0;
        if (c0pUD != null && c0pUD.LIZ != null && c0pUD.LIZIZ) {
            i = c0pUD.LIZJ;
        }
        return C163940pMy.LIZ(i, "LiveCoreVideoCaptureThread");
    }

    public static LyraxEglEnvironment.SharedEglSnapshot LIZJ() {
        EglBase eglBase;
        int i;
        LyraxEglEnvironment.SharedEglSnapshot sharedEglSnapshot;
        synchronized (LyraxEglEnvironment.class) {
            if (!LyraxEglEnvironment.LJ || (eglBase = LyraxEglEnvironment.LIZIZ) == null) {
                throw new IllegalStateException("Video requires an Engine-initialized EGL root");
            }
            EglBase.Context eglBaseContext = eglBase.getEglBaseContext();
            EGLContext egl14Context = eglBaseContext == null ? null : eglBaseContext.getEgl14Context();
            EGLDisplay display = LyraxEglEnvironment.LIZIZ.getDisplay();
            if (display == null || display.equals(EGL14.EGL_NO_DISPLAY) || egl14Context == null || egl14Context.equals(EGL14.EGL_NO_CONTEXT)) {
                throw new IllegalStateException("Video requires a valid EGL14 GLES2/3 Engine root");
            }
            int[] iArr = new int[1];
            if (!EGL14.eglQueryContext(display, egl14Context, 12440, iArr, 0) || ((i = iArr[0]) != 2 && i != 3)) {
                throw new IllegalStateException("Video requires a valid EGL14 GLES2/3 Engine root");
            }
            sharedEglSnapshot = new LyraxEglEnvironment.SharedEglSnapshot(display, egl14Context, i);
        }
        return sharedEglSnapshot;
    }

    public static InterfaceC167480pao LIZLLL(LyraxVideoResourceOwner lyraxVideoResourceOwner) {
        if (lyraxVideoResourceOwner == null || lyraxVideoResourceOwner.LIZLLL() != C0pcO.OPEN) {
            throw new IllegalStateException("an open processing resource owner is required");
        }
        int i = lyraxVideoResourceOwner.LJIIIIZZ;
        if ((i != 2 && i != 3) || lyraxVideoResourceOwner.LJII <= 0) {
            throw new IllegalStateException("processing requires the owner's actual GLES2/3 domain");
        }
        C173440pmu c173440pmu = lyraxVideoResourceOwner.LIZJ;
        if (c173440pmu == null || !c173440pmu.LIZJ()) {
            throw new IllegalStateException("the processing lease is not available");
        }
        InterfaceC167480pao interfaceC167480pao = lyraxVideoResourceOwner.LIZJ().get();
        if (interfaceC167480pao != null) {
            return interfaceC167480pao;
        }
        throw new IllegalStateException("the processing output provider is not available");
    }

    public static IBmfPlatform createBmfPlatform(LyraxVideoResourceOwner lyraxVideoResourceOwner) {
        LIZLLL(lyraxVideoResourceOwner);
        return new C168030pcr(lyraxVideoResourceOwner, "", null);
    }

    public static LyraxVideoResourceOwner createResourceOwner(VideoBufferPoolConfig videoBufferPoolConfig, LyraxEglEnvironment.SharedEglSnapshot sharedEglSnapshot) {
        C169360pgK c169360pgK;
        C173440pmu c173440pmu;
        C173440pmu c173440pmu2;
        HandlerThread handlerThread;
        C0pcH c0pcH;
        C0pcR c0pcR;
        if (videoBufferPoolConfig == null || sharedEglSnapshot == null) {
            throw new IllegalArgumentException("pool configuration and Engine EGL snapshot are required");
        }
        C0pcF c0pcF = new C0pcF(videoBufferPoolConfig, sharedEglSnapshot);
        int iLIZIZ = LIZIZ();
        AtomicInteger atomicInteger = LyraxVideoResourceOwner.LJIIL;
        C0pcY c0pcY = new C0pcY() { // from class: X.0pcK
        };
        if (!c0pcF.LJ.compareAndSet(false, true)) {
            throw new IllegalStateException("construction inputs were already consumed");
        }
        C0pbB c0pbB = c0pcF.LIZ;
        EGLDisplay eGLDisplay = c0pcF.LIZIZ;
        EGLContext eGLContext = c0pcF.LIZJ;
        int i = c0pcF.LIZLLL;
        AtomicReference atomicReference = new AtomicReference();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LyraxVideoResource-");
            sbLIZ.append(LyraxVideoResourceOwner.LJIIL.incrementAndGet());
            handlerThread = new HandlerThread(02y4.LIZIZ(sbLIZ), iLIZIZ);
            try {
                handlerThread.start();
                BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread));
                c173440pmu2 = new C173440pmu(bPEAHandler, null);
                try {
                    c169360pgK = new C169360pgK(eGLDisplay, eGLContext, i);
                    try {
                        C173470pmx.LIZ(c173440pmu2, new ACallableS366S0100000_23_I1(c169360pgK, 16));
                        c173440pmu = new C173440pmu(bPEAHandler, new ARunnableS72S0100000_23_I1(c169360pgK, 122));
                        try {
                            c0pbB.getClass();
                            VideoBufferPoolConfig videoBufferPoolConfig2 = new VideoBufferPoolConfig(c0pbB.LIZ, c0pbB.LIZIZ, c0pbB.LIZJ, c0pbB.LIZLLL, c0pbB.LJ);
                            videoBufferPoolConfig2.LIZ = bPEAHandler;
                            c0pcH = (C0pcH) C173470pmx.LIZ(c173440pmu, new ACallableS85S0400000_23_I1(c0pcY, videoBufferPoolConfig2, c173440pmu, atomicReference, 0));
                        } catch (Throwable th) {
                            th = th;
                            c0pcH = null;
                        }
                        try {
                            LyraxVideoResourceOwner lyraxVideoResourceOwner = new LyraxVideoResourceOwner(handlerThread, c173440pmu, c169360pgK, c0pcH);
                            lyraxVideoResourceOwner.LJ.LIZJ(new C0pcL(new WeakReference(lyraxVideoResourceOwner)));
                            synchronized (lyraxVideoResourceOwner.LIZ) {
                                c0pcR = lyraxVideoResourceOwner.LJIIJJI;
                            }
                            if (c0pcR != null) {
                                throw new IllegalStateException("processing pool became terminal during owner construction", c0pcR.LIZIZ);
                            }
                            c173440pmu2.LIZ();
                            return lyraxVideoResourceOwner;
                        } catch (Throwable th2) {
                            th = th2;
                            if (c0pcH == null) {
                                c0pcH = (C0pcH) atomicReference.get();
                            }
                            IllegalStateException illegalStateException = new IllegalStateException("failed to construct Lyrax video resource owner", th);
                            final C0pcE c0pcE = new C0pcE(c169360pgK, c173440pmu, c173440pmu2, handlerThread, illegalStateException);
                            c0pcE.LJI = c0pcH;
                            ((CopyOnWriteArrayList) LyraxVideoResourceOwner.LJIILIIL).add(c0pcE);
                            try {
                                if (c0pcH == null) {
                                    c0pcE.LIZ(null, true);
                                    throw illegalStateException;
                                }
                                c0pcH.LIZIZ(new C0pcZ() { // from class: X.0pcI
                                    @Override // X.C0pcZ
                                    public final void LIZ(Throwable th3, boolean z) {
                                        c0pcE.LIZ(th3, z);
                                    }
                                });
                                throw illegalStateException;
                            } finally {
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        c0pcH = null;
                        c173440pmu = null;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    c173440pmu = null;
                    c169360pgK = null;
                }
            } catch (Throwable th5) {
                th = th5;
                c173440pmu = null;
                c173440pmu2 = null;
                c169360pgK = null;
            }
        } catch (Throwable th6) {
            th = th6;
            c169360pgK = null;
            c173440pmu = null;
            c173440pmu2 = null;
            handlerThread = null;
        }
    }

    public static LyraxEglEnvironment.SharedEglSnapshot prepareRoot() {
        return LIZJ();
    }
}

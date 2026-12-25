package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.03Ak;
import X.03GM;
import X.03Iq;
import X.03Ir;
import X.04WQ;
import X.04as;
import X.04de;
import X.050n;
import X.06Q7;
import X.0IZC;
import X.0NPq;
import X.1Q4D;
import X.C0pX2;
import X.C0pZP;
import X.C0paY;
import X.C0pb4;
import X.C0pcE;
import X.C0pcJ;
import X.C0pcV;
import X.C0q1Z;
import X.C0r27;
import X.C166680pXm;
import X.C167550pav;
import X.C167950pcj;
import X.C168030pcr;
import X.C168040pcs;
import X.C172840plw;
import X.C172860ply;
import X.C176810psL;
import X.C190750qZj;
import X.C201580qrC;
import X.C203000qtU;
import X.C203250qtt;
import X.C203260qtu;
import X.C203520quK;
import android.app.Activity;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.realx.video.GlRectDrawer;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.lyrax.video.platform.BmfPlatformJniAdapter;
import com.ss.lyrax.video.platform.EffectPlatformJniAdapter;
import com.ss.lyrax.video.platform.LyraxOesFrameNormalizer;
import com.ss.lyrax.video.platform.LyraxVideoProcessingRuntimePeer;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.texturerender.VideoSurface;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS366S0100000_23_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS366S0100000_23_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ACallableS366S0100000_23_I1(Function0 function0, Function0<Object> function02) {
        this.$t = function02;
        if (function02 != 0) {
            this.l0 = function0;
        } else {
            this.l0 = function0;
        }
    }

    public static final Object call$0(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        02xm.LIZ("SuggestedVideoWidgetUpdateUtil@41d8.runOnUpdateSessionOwner$task$1");
        ThreadLocal threadLocal = 1Q4D.LIZLLL;
        threadLocal.set(Boolean.TRUE);
        try {
            Object objInvoke = ((Function0) aCallableS366S0100000_23_I1.l0).invoke();
            threadLocal.remove();
            02xm.LIZIZ("SuggestedVideoWidgetUpdateUtil@41d8.runOnUpdateSessionOwner$task$1");
            return objInvoke;
        } catch (Throwable th) {
            1Q4D.LIZLLL.remove();
            throw th;
        }
    }

    public static final Object call$1(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) throws SecurityException, IllegalArgumentException {
        0IZC r2 = (0IZC) aCallableS366S0100000_23_I1.l0;
        r2.getClass();
        02xm.LIZ("TTKLivePlayer2@97f4.setSurfaceTexture$1L$1L");
        Process.setThreadPriority(-2);
        r2.LJJLI("setSurfaceTexture null");
        r2.LLJJIJIL.LLJJI();
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("TTKLivePlayer2@97f4.setSurfaceTexture$1L$1L");
        return bool;
    }

    public static final Object call$10(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        long effectHandle;
        C0paY c0paY = (C0paY) aCallableS366S0100000_23_I1.l0;
        02xm.LIZ("LyraxEffectPlatform@4ee.getAudioEffectHandle$1L");
        synchronized (c0paY) {
            effectHandle = (c0paY.LJIJ || !c0paY.LJIIZILJ || c0paY.LJIIIIZZ == null) ? 0L : c0paY.LJIIIIZZ.getEffectHandle();
        }
        return Long.valueOf(effectHandle);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$11(Y.ACallableS366S0100000_23_I1 r1) {
        /*
            java.lang.Object r1 = r1.l0
            X.0paY r1 = (X.C0paY) r1
            java.lang.String r0 = "LyraxEffectPlatform@4ee.isEnabled$1L"
            X.02xm.LIZ(r0)
            monitor-enter(r1)
            boolean r0 = r1.LJIJ     // Catch: java.lang.Throwable -> L1b
            if (r0 != 0) goto L14
            boolean r0 = r1.LJIIIZ     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto L14
            r0 = 1
            goto L15
        L14:
            r0 = 0
        L15:
            monitor-exit(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L1b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS366S0100000_23_I1.call$11(Y.ACallableS366S0100000_23_I1):java.lang.Object");
    }

    public static final Object call$12(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        EffectPlatformJniAdapter effectPlatformJniAdapter = (EffectPlatformJniAdapter) aCallableS366S0100000_23_I1.l0;
        Object obj = LyraxVideoProcessingRuntimePeer.LJIIL;
        02xm.LIZ("LyraxVideoProcessingRuntimePeer@ef2d.createEffectAdapter$1L");
        VideoProcessingPlatformResult videoProcessingPlatformResultReleaseWithResult = effectPlatformJniAdapter.releaseWithResult();
        02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.createEffectAdapter$1L");
        return videoProcessingPlatformResultReleaseWithResult;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$13(Y.ACallableS366S0100000_23_I1 r2) {
        /*
            java.lang.Object r2 = r2.l0
            X.0paY r2 = (X.C0paY) r2
            java.lang.String r0 = "LyraxEffectPlatform@4ee.getConfigFieldMask$1L"
            X.02xm.LIZ(r0)
            monitor-enter(r2)
            boolean r0 = r2.LJIJ     // Catch: java.lang.Throwable -> L1d
            if (r0 != 0) goto L15
            com.ss.lyrax.live_core.video.effect.EffectWrapper r0 = r2.LJIIIIZZ     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L15
            r0 = 23
            goto L17
        L15:
            r0 = 0
        L17:
            monitor-exit(r2)
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            return r0
        L1d:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS366S0100000_23_I1.call$13(Y.ACallableS366S0100000_23_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00d7 A[Catch: RuntimeException -> 0x00df, all -> 0x00f2, PHI: r4
  0x00d7: PHI (r4v10 int) = (r4v5 int), (r4v6 int), (r4v7 int), (r4v9 int), (r4v11 int) binds: [B:47:0x0094, B:56:0x00ad, B:54:0x00a7, B:41:0x0063, B:37:0x0059] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x000c, B:9:0x0016, B:15:0x0024, B:21:0x0030, B:27:0x003e, B:31:0x0043, B:33:0x0047, B:34:0x0051, B:36:0x0055, B:74:0x00d7, B:75:0x00dd, B:38:0x005b, B:40:0x005f, B:42:0x0065, B:44:0x0069, B:48:0x0096, B:50:0x009a, B:51:0x009d, B:53:0x00a1, B:55:0x00a9, B:57:0x00af, B:64:0x00c2, B:65:0x00cb, B:69:0x00d2, B:73:0x00d6, B:45:0x007e, B:46:0x0090, B:79:0x00e2, B:80:0x00e8, B:85:0x00f1, B:58:0x00b0, B:60:0x00b4, B:62:0x00b8, B:63:0x00c1, B:67:0x00cd, B:68:0x00d1, B:5:0x000d, B:7:0x0011, B:8:0x0015, B:11:0x0019, B:13:0x001d, B:14:0x0023, B:17:0x0027, B:19:0x002b, B:20:0x002f, B:23:0x0033, B:25:0x0039, B:26:0x003d, B:29:0x0041), top: B:89:0x000c, inners: #1, #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$14(Y.ACallableS366S0100000_23_I1 r14) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS366S0100000_23_I1.call$14(Y.ACallableS366S0100000_23_I1):java.lang.Object");
    }

    public static final Object call$15(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        LyraxOesFrameNormalizer lyraxOesFrameNormalizer = (LyraxOesFrameNormalizer) aCallableS366S0100000_23_I1.l0;
        float[] fArr = LyraxOesFrameNormalizer.LJIIJJI;
        lyraxOesFrameNormalizer.getClass();
        02xm.LIZ("LyraxOesFrameNormalizer@caab.releaseVerified$1L");
        C167550pav c167550pav = (C167550pav) lyraxOesFrameNormalizer.LIZJ;
        if (c167550pav.LIZLLL != null || c167550pav.LJ != null || c167550pav.LIZIZ[0] != 0) {
            c167550pav.LIZJ.LIZIZ(c167550pav.LJFF);
            c167550pav.LIZLLL();
            int[] iArr = c167550pav.LIZIZ;
            if (iArr[0] != 0) {
                GLES20.glDeleteFramebuffers(1, iArr, 0);
                c167550pav.LIZJ.check("release normalizer FBO");
                c167550pav.LIZIZ[0] = 0;
            }
        }
        02xm.LIZIZ("LyraxOesFrameNormalizer@caab.releaseVerified$1L");
        return null;
    }

    public static final Object call$16(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C0pcJ c0pcJ = (C0pcJ) aCallableS366S0100000_23_I1.l0;
        AtomicInteger atomicInteger = LyraxVideoResourceOwner.LJIIL;
        02xm.LIZ("LyraxVideoResourceOwner@de56.createForTest$1L");
        c0pcJ.initialize();
        02xm.LIZIZ("LyraxVideoResourceOwner@de56.createForTest$1L");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$17(Y.ACallableS366S0100000_23_I1 r2) {
        /*
            java.lang.Object r2 = r2.l0
            X.0paY r2 = (X.C0paY) r2
            java.lang.String r0 = "LyraxEffectPlatform@4ee.getCapabilityMask$1L"
            X.02xm.LIZ(r0)
            monitor-enter(r2)
            boolean r0 = r2.LJIJ     // Catch: java.lang.Throwable -> L1d
            if (r0 != 0) goto L15
            com.ss.lyrax.live_core.video.effect.EffectWrapper r0 = r2.LJIIIIZZ     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L15
            r0 = 16127(0x3eff, double:7.968E-320)
            goto L17
        L15:
            r0 = 0
        L17:
            monitor-exit(r2)
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            return r0
        L1d:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS366S0100000_23_I1.call$17(Y.ACallableS366S0100000_23_I1):java.lang.Object");
    }

    public static final Object call$18(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C0paY c0paY = (C0paY) aCallableS366S0100000_23_I1.l0;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.retainUnverifiedTrackOutput$1L");
        if (!c0paY.LJJIFFI) {
            c0paY.LJJIFFI = true;
            C0paY.LJJIIZI.add(new Object[]{c0paY, c0paY.LIZLLL.LJIILL, c0paY.LJIIIIZZ, c0paY.LJJIIJ});
            c0paY.LJJIZ(VideoProcessingPlatformResult.LIZ(-4, 0, "Effect track source read is unverified"));
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.retainUnverifiedTrackOutput$1L");
        return null;
    }

    public static final Object call$19(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        ((C0pcE) aCallableS366S0100000_23_I1.l0).LIZ.LIZIZ();
        return null;
    }

    public static final Object call$2(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C0r27 c0r27 = (C0r27) aCallableS366S0100000_23_I1.l0;
        c0r27.getClass();
        02xm.LIZ("LiveCameraResManager@5b6f.loadResources$2L");
        06Q7.LIZIZ("LiveCameraResManager", "start load resources");
        AssetManager assets = 050n.LJII().getAssets();
        boolean z = true;
        for (String str : C0r27.LLJLIL) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C0r27.LLJLL);
                sbLIZ.append(File.separator);
                sbLIZ.append(str);
                C0r27.LIZJ(str, 02y4.LIZIZ(sbLIZ), assets);
            } catch (IOException e) {
                ((HashMap) c0r27.LL).put("copy_res_file_error", e.toString());
                06Q7.LJI("LiveCameraResManager", e);
                z = false;
            }
        }
        for (String str2 : C0r27.LLJLILLLLZIIL) {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(C0r27.LLJLL);
                sbLIZ2.append(File.separator);
                sbLIZ2.append(str2);
                C0r27.LIZJ(str2, 02y4.LIZIZ(sbLIZ2), assets);
            } catch (IOException e2) {
                ((HashMap) c0r27.LL).put("copy_res_file_error", e2.toString());
                06Q7.LJI("LiveCameraResManager", e2);
                z = false;
            }
        }
        for (String str3 : C0r27.LLJLIL) {
            try {
                C0r27.LJFF(str3);
            } catch (IOException e3) {
                ((HashMap) c0r27.LL).put("unzip_res_file_error", e3.toString());
                06Q7.LJI("LiveCameraResManager", e3);
                z = false;
            }
        }
        06Q7.LIZIZ("LiveCameraResManager", "finish load resources");
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("LiveCameraResManager@5b6f.loadResources$2L");
        return boolValueOf;
    }

    public static final Object call$20(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C168030pcr c168030pcr = (C168030pcr) aCallableS366S0100000_23_I1.l0;
        c168030pcr.getClass();
        02xm.LIZ("LyraxBmfPlatform@5e11.release$1L");
        if (c168030pcr.LJJIIZI || c168030pcr.LJJIJ) {
            02xm.LIZIZ("LyraxBmfPlatform@5e11.release$1L");
            return null;
        }
        c168030pcr.LJJIJ = true;
        c168030pcr.LJIIIZ = false;
        c168030pcr.LJJ = false;
        try {
            c168030pcr.LJIJJ();
            C168040pcs c168040pcs = c168030pcr.LJI;
            if (c168040pcs != null) {
                c168040pcs.LJIIL = false;
                c168040pcs.LJIILL = 0;
                c168040pcs.LJIIJ = 0;
                c168040pcs.LJ();
                c168040pcs.LJI = null;
                c168040pcs.LJII = null;
                c168040pcs.LJJIFFI = null;
                c168040pcs.LIZJ.clear();
            }
            C0pb4 c0pb4 = (C0pb4) c168030pcr.LIZLLL;
            GlRectDrawer glRectDrawer = c0pb4.LIZ;
            if (glRectDrawer != null) {
                glRectDrawer.release();
                c0pb4.LIZ = null;
            }
            int[] iArr = c0pb4.LIZIZ;
            if (iArr[0] != 0) {
                GLES20.glDeleteFramebuffers(1, iArr, 0);
                c0pb4.LIZIZ[0] = 0;
            }
            c168030pcr.LJIIL = null;
            c168030pcr.LJIIIIZZ = null;
            c168030pcr.LIZIZ.clear();
            c168030pcr.LJJIIZI = true;
            c168030pcr.LJJIJ = false;
            02xm.LIZIZ("LyraxBmfPlatform@5e11.release$1L");
            return null;
        } catch (Throwable th) {
            c168030pcr.LJJIJ = false;
            throw th;
        }
    }

    public static final Object call$21(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C167950pcj c167950pcj = (C167950pcj) aCallableS366S0100000_23_I1.l0;
        c167950pcj.getClass();
        02xm.LIZ("LyraxRegionBlurPlatform@2add.isEnabled$1L");
        Boolean boolValueOf = Boolean.valueOf(!c167950pcj.LJIIL && c167950pcj.LIZLLL != null && c167950pcj.LJII && c167950pcj.LJIIIIZZ == 0);
        02xm.LIZIZ("LyraxRegionBlurPlatform@2add.isEnabled$1L");
        return boolValueOf;
    }

    public static final Object call$22(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C168040pcs c168040pcs;
        C168030pcr c168030pcr = (C168030pcr) aCallableS366S0100000_23_I1.l0;
        c168030pcr.getClass();
        02xm.LIZ("LyraxBmfPlatform@5e11.isEnabled$1L");
        Boolean boolValueOf = Boolean.valueOf((c168030pcr.LJIILJJIL() || ((c168040pcs = c168030pcr.LJI) != null && c168040pcs.LIZIZ())) && !c168030pcr.LJJIIJZLJL);
        02xm.LIZIZ("LyraxBmfPlatform@5e11.isEnabled$1L");
        return boolValueOf;
    }

    public static final Object call$23(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C167950pcj c167950pcj = (C167950pcj) aCallableS366S0100000_23_I1.l0;
        c167950pcj.getClass();
        02xm.LIZ("LyraxRegionBlurPlatform@2add.destroy$1L");
        ((C0pb4) c167950pcj.LJ).LIZJ();
        c167950pcj.LJIIZILJ();
        c167950pcj.LJI = false;
        c167950pcj.LJII = false;
        c167950pcj.LJIIIIZZ = 0;
        c167950pcj.LJFF = "{}";
        c167950pcj.LJIIIZ = -1;
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = VideoProcessingPlatformResult.LIZJ();
        02xm.LIZIZ("LyraxRegionBlurPlatform@2add.destroy$1L");
        return videoProcessingPlatformResultLIZJ;
    }

    public static final Object call$24(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        Runnable runnable = (Runnable) aCallableS366S0100000_23_I1.l0;
        02xm.LIZ("ProcessingOutputFenceCustody@d4dd.wrap$1L$2L");
        runnable.run();
        02xm.LIZIZ("ProcessingOutputFenceCustody@d4dd.wrap$1L$2L");
        return null;
    }

    public static final Object call$25(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C172860ply c172860ply = (C172860ply) aCallableS366S0100000_23_I1.l0;
        02xm.LIZ("LyraxCaptureGlResourceOwner@1037.dispatchCleanup$2L");
        VideoCapturePlatformResult videoCapturePlatformResultLJJ = c172860ply.LJJ();
        02xm.LIZIZ("LyraxCaptureGlResourceOwner@1037.dispatchCleanup$2L");
        return videoCapturePlatformResultLJJ;
    }

    public static final Object call$26(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C172840plw c172840plw = (C172840plw) aCallableS366S0100000_23_I1.l0;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.getCameraIso$1L");
        TECameraCapture tECameraCaptureLJIIIIZZ = c172840plw.LJIIIIZZ();
        Float fValueOf = Float.valueOf(tECameraCaptureLJIIIIZZ != null ? tECameraCaptureLJIIIIZZ.getSessionAverageISO(false) : -1.0f);
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.getCameraIso$1L");
        return fValueOf;
    }

    public static final Object call$27(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        Function0 function0 = (Function0) aCallableS366S0100000_23_I1.l0;
        02xm.LIZ("LyraxAndroidScreenCaptureBackend@4570.onCaptureHandler$1L");
        Object objInvoke = function0.invoke();
        02xm.LIZIZ("LyraxAndroidScreenCaptureBackend@4570.onCaptureHandler$1L");
        return objInvoke;
    }

    public static final Object call$28(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        Function0 function0 = (Function0) aCallableS366S0100000_23_I1.l0;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.onCaptureHandler$1L");
        Object objInvoke = function0.invoke();
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.onCaptureHandler$1L");
        return objInvoke;
    }

    public static final Object call$29(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        02xm.LIZ("GuardianAutographPngHelper@5a7c.preparePng$1");
        byte[] bArrLIZ = C176810psL.LIZ((Bitmap) aCallableS366S0100000_23_I1.l0);
        02xm.LIZIZ("GuardianAutographPngHelper@5a7c.preparePng$1");
        return bArrLIZ;
    }

    public static final Object call$3(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        02xm.LIZ("ThreadUtils@8957.invokeAtFrontUninterruptibly$10");
        ((Runnable) aCallableS366S0100000_23_I1.l0).run();
        02xm.LIZIZ("ThreadUtils@8957.invokeAtFrontUninterruptibly$10");
        return null;
    }

    public static final Object call$30(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) throws IOException {
        C0q1Z c0q1Z = (C0q1Z) aCallableS366S0100000_23_I1.l0;
        c0q1Z.getClass();
        02xm.LIZ("CpuInfoFetcher@9fab.fetch$1L");
        String strTrim = "";
        try {
            try {
                BufferedReader bufferedReader = new BufferedReader(new 03GM(new 02xh("/proc/cpuinfo")));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        if (line.startsWith("Hardware")) {
                            strTrim = line;
                            break;
                        }
                    } catch (IOException unused) {
                        if (bufferedReader != null) {
                            break;
                        }
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                            throw th;
                        } catch (IOException unused2) {
                            throw th;
                        }
                    }
                }
                bufferedReader.close();
            } catch (IOException unused3) {
            }
            if (strTrim.length() > 0) {
                String[] strArrSplit = strTrim.split(":");
                if (strArrSplit.length == 2) {
                    strTrim = strArrSplit[1].trim();
                }
            }
            0NPq r2 = 0NPq.LIZJ();
            ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1 = new ARunnableS13S1100000_23_I1(c0q1Z, strTrim, 7);
            if (!r2.LIZ) {
                throw new IllegalStateException("LiveTaskManager: Must call init() before use.");
            }
            BPEAHandler bPEAHandler = r2.LIZJ;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, aRunnableS13S1100000_23_I1);
            }
            02xm.LIZIZ("CpuInfoFetcher@9fab.fetch$1L");
            return null;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static final Object call$31(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) throws SecurityException, IllegalArgumentException {
        C0pZP c0pZP = (C0pZP) aCallableS366S0100000_23_I1.l0;
        c0pZP.getClass();
        02xm.LIZ("TTKLowLatencyPlayer@cd66.setSurfaceTexture$1L");
        Process.setThreadPriority(-2);
        c0pZP.LL.getClass();
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("TTKLowLatencyPlayer@cd66.setSurfaceTexture$1L");
        return bool;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0quZ] */
    public static final Object call$32(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        02xm.LIZ("JavaHeapDetectorInstaller@cebf.tryInstall$1");
        Application application = (Application) 00fM.M3((Context) aCallableS366S0100000_23_I1.l0);
        if (application != null) {
            try {
                C203000qtU.LIZ = application;
                C203520quK.LIZ();
                C203250qtt.LIZJ = Thread.getDefaultUncaughtExceptionHandler();
                Thread.setDefaultUncaughtExceptionHandler(new C203250qtt());
            } catch (Throwable unused) {
            }
        }
        Context context = (Context) aCallableS366S0100000_23_I1.l0;
        if (context == null) {
            boolean z = C203260qtu.LIZ;
        } else if (C203260qtu.LIZ && C203260qtu.LIZIZ == null) {
            C190750qZj.LIZ("LocalMemDump", "registerReceiver");
            C203260qtu.LIZIZ = new BroadcastReceiver() { // from class: X.0quZ
                public static void LIZIZ(C203670quZ c203670quZ, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c203670quZ.LIZ(intent);
                    } else {
                        047H.LIZ();
                        c203670quZ.LIZ(intent);
                    }
                }

                public final void LIZ(Intent intent) {
                    String stringExtra;
                    C190750qZj.LIZ("LocalMemDump", "onReceive");
                    if (intent == null || !intent.getBooleanExtra("dump", false)) {
                        return;
                    }
                    try {
                        stringExtra = intent.getStringExtra("channel");
                    } catch (Exception unused2) {
                        stringExtra = null;
                    }
                    if ("chaos_hprof_test".equals(stringExtra)) {
                        if (C203260qtu.LIZLLL) {
                            C190750qZj.LIZ("LocalMemDump", "is already period running");
                            return;
                        }
                        boolean booleanExtra = intent.getBooleanExtra("force", false);
                        boolean booleanExtra2 = intent.getBooleanExtra("thread", false);
                        boolean booleanExtra3 = intent.getBooleanExtra("speed", false);
                        int iMax = Math.max(intent.getIntExtra("timeout", 60), 30);
                        int intExtra = intent.getIntExtra("period", 0);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("received broadcast, dump hprof channel:");
                        sbLIZ.append(stringExtra);
                        sbLIZ.append(" speed:");
                        sbLIZ.append(booleanExtra3);
                        sbLIZ.append(" timeout:");
                        sbLIZ.append(iMax);
                        sbLIZ.append(" period:");
                        sbLIZ.append(intExtra);
                        C190750qZj.LIZ("LocalMemDump", 02y4.LIZIZ(sbLIZ));
                        RunnableC203100qte runnableC203100qte = new RunnableC203100qte(this, booleanExtra, booleanExtra2, iMax, booleanExtra3, stringExtra);
                        if (intExtra <= 0) {
                            runnableC203100qte.run();
                            return;
                        }
                        C203260qtu.LIZLLL = true;
                        int iMax2 = Math.max(intExtra, 300);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("start peroid dump period:");
                        sbLIZ2.append(iMax2);
                        C190750qZj.LIZ("LocalMemDump", 02y4.LIZIZ(sbLIZ2));
                        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, C203000qtU.LIZ, "hprof_swift").edit();
                        editorEdit.putInt("local_period", iMax2);
                        editorEdit.apply();
                        long j = iMax2;
                        C203260qtu.LJ.scheduleWithFixedDelay(runnableC203100qte, j, j, TimeUnit.SECONDS);
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context2, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZIZ(this, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZIZ(this, intent);
                                return;
                            } finally {
                                08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r0 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZIZ(this, intent);
                            07ti.LJIIJ(r0, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused2) {
                        LIZIZ(this, intent);
                    }
                    LIZIZ(this, intent);
                }
            };
            00fM.LJIJ(context, C203260qtu.LIZIZ, new IntentFilter("COM.TT.MEMO.LOCAL"));
            int i = 03Ak.LIZJ(0, C203000qtU.LIZ, "hprof_swift").getInt("local_period", 0);
            if (i > 0) {
                C190750qZj.LIZ("LocalMemDump", "coldBoot start period dump:" + i);
                Intent intent = new Intent();
                intent.setAction("COM.TT.MEMO.LOCAL");
                intent.putExtra("dump", true);
                intent.putExtra("channel", "chaos_hprof_test");
                intent.putExtra("period", i);
                03Ir.LJJIJIL(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyJY1ijT845PLaEDhLZ7fU04lVK5cG54XiWaJaTvVsQg9L40OIGETAimk+FhP/etQKmYTdqiU90KbmPt1MO3df7lwATM2jCsVj9mCEJZds=", (String[]) null));
            }
        }
        02xm.LIZIZ("JavaHeapDetectorInstaller@cebf.tryInstall$1");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$33(Y.ACallableS366S0100000_23_I1 r13) throws java.io.IOException {
        /*
            java.lang.String r12 = "CreativeDraftLogManager@1344.updateLog$1"
            X.02xm.LIZ(r12)
            java.io.File r5 = X.C19S4.LIZJ()
            X.05to r0 = X.04Lo.LIZ()
            com.google.gson.Gson r1 = r0.getGson()
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.tools.draft.monitor.DraftOperationEvent r0 = (com.ss.android.ugc.aweme.tools.draft.monitor.DraftOperationEvent) r0
            java.lang.String r8 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            long r6 = r5.length()
            zu4.m r4 = zu4.m.LJIIIZ()
            r3 = 31744(0x7c00, float:4.4483E-41)
            r2 = 100
            java.lang.String r1 = "studio_max_size_of_draft_log_file"
            r0 = 1
            int r0 = r4.LJIIJJI(r3, r2, r1, r0)
            int r0 = r0 * 1024
            long r1 = (long) r0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lcd
            r1 = 0
            java.io.BufferedReader r6 = new java.io.BufferedReader     // Catch: java.lang.Exception -> L5d
            X.03GM r3 = new X.03GM     // Catch: java.lang.Exception -> L5d
            java.lang.String r0 = X.C19S4.LIZLLL()     // Catch: java.lang.Exception -> L5d
            r3.<init>(r0)     // Catch: java.lang.Exception -> L5d
            r6.<init>(r3)     // Catch: java.lang.Exception -> L5d
            r10 = 0
        L45:
            java.lang.String r0 = r6.readLine()     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L4f
            r3 = 1
            long r10 = r10 + r3
            goto L45
        L4f:
            r0 = 0
            X.056Q.LIZ(r6, r0)     // Catch: java.lang.Exception -> L5b
            goto L67
        L54:
            r3 = move-exception
            throw r3     // Catch: java.lang.Throwable -> L56
        L56:
            r0 = move-exception
            X.056Q.LIZ(r6, r3)     // Catch: java.lang.Exception -> L5b
            throw r0     // Catch: java.lang.Exception -> L5b
        L5b:
            r0 = move-exception
            goto L60
        L5d:
            r0 = move-exception
            r10 = 0
        L60:
            java.lang.String r0 = android.util.Log.getStackTraceString(r0)
            X.05xg.LIZ(r0)
        L67:
            r0 = 2
            long r3 = (long) r0
            long r10 = r10 / r3
            X.05to r0 = X.04Lo.LIZ()
            X.0DnE r0 = r0.LJIIZILJ()
            X.0FE6 r6 = r0.getPathService()
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r4 = X.0GjD.LIZ
            X.0Gjr r3 = X.0Gjr.LAST_PUBLISH_FAILED_LOG
            java.lang.String r0 = "temp.json"
            r9 = 0
            X.02xh r7 = r6.LIZIZ(r4, r3, r0, r9)
            java.io.RandomAccessFile r6 = new java.io.RandomAccessFile
            java.lang.String r0 = "rw"
            r6.<init>(r5, r0)
            java.io.BufferedWriter r4 = new java.io.BufferedWriter
            X.03BE r0 = new X.03BE
            r0.<init>(r7)
            r4.<init>(r0)
            r6.seek(r1)
            java.lang.String r3 = r6.readLine()
        L99:
            if (r3 == 0) goto Lad
            int r9 = r9 + 1
            long r1 = (long) r9
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 <= 0) goto La8
            r4.write(r3)
            r4.newLine()
        La8:
            java.lang.String r3 = r6.readLine()
            goto L99
        Lad:
            r6.close()
            r4.close()
            r5.delete()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r8)
            r0 = 10
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03ia.LIZJ(r7, r0)
            r7.renameTo(r5)
            goto Le0
        Lcd:
            r1 = 10
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r8)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.03ia.LIZJ(r5, r0)
        Le0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS366S0100000_23_I1.call$33(Y.ACallableS366S0100000_23_I1):java.lang.Object");
    }

    public static final Object call$34(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        Activity activity = (Activity) aCallableS366S0100000_23_I1.l0;
        02xm.LIZ("BattertyLifeCycle@8310.onActivityPaused$1L");
        String simpleName = activity.getClass().getSimpleName();
        if (04WQ.LIZ != null) {
            04as.LIZ.LIZJ(new ARunnableS5S1000000_23_I1(simpleName, 4));
        } else {
            04de.LIZ("apm_debug", "ApmAgent#stopCollectCurrent  apm do not be init");
        }
        02xm.LIZIZ("BattertyLifeCycle@8310.onActivityPaused$1L");
        return null;
    }

    public static final Object call$35(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        Activity activity = (Activity) aCallableS366S0100000_23_I1.l0;
        02xm.LIZ("BattertyLifeCycle@8310.onActivityResumed$1L");
        String simpleName = activity.getClass().getSimpleName();
        if (04WQ.LIZ != null) {
            04as.LIZ.LIZJ(new ARunnableS5S1000000_23_I1(simpleName, 3));
        } else {
            04de.LIZ("apm_debug", "ApmAgent#startCollectCurrent  apm do not be init");
        }
        02xm.LIZIZ("BattertyLifeCycle@8310.onActivityResumed$1L");
        return null;
    }

    public static final Object call$36(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) throws Exception {
        02xm.LIZ("EcommerceStandaloneAppInstallReporter@5be8.reportInBackground$1");
        AtomicBoolean atomicBoolean = C201580qrC.LIZ;
        try {
            Iterator it2 = ((List) aCallableS366S0100000_23_I1.l0).iterator();
            while (it2.hasNext()) {
                C201580qrC.LIZ((String) it2.next());
            }
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcommerceStandaloneAppInstallReporter@5be8.reportInBackground$1");
        return unit;
    }

    public static final Object call$37(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        SurfaceTextureHelper surfaceTextureHelper;
        02xm.LIZ("ShortVideoPushManager@a97e.getSurface$1");
        try {
            final Handler handler = ((C0pX2) aCallableS366S0100000_23_I1.l0).LLJJIJI;
            surfaceTextureHelper = new SurfaceTextureHelper(handler) { // from class: X.0pX4
                @Override // com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper
                public final void handlerExit() {
                    AVLog.ioi("ShortVideoPushManager", "call handlerExit.");
                }
            };
        } catch (RuntimeException unused) {
            AVLog.e("ShortVideoPushManager", "call:  create failure");
            surfaceTextureHelper = null;
        }
        02xm.LIZIZ("ShortVideoPushManager@a97e.getSurface$1");
        return surfaceTextureHelper;
    }

    public static final Object call$4(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        SurfaceTextureHelper surfaceTextureHelper;
        02xm.LIZ("SurfaceTextureHelper@288.create$1");
        try {
            surfaceTextureHelper = new SurfaceTextureHelper((Handler) aCallableS366S0100000_23_I1.l0);
        } catch (RuntimeException unused) {
            surfaceTextureHelper = null;
        }
        02xm.LIZIZ("SurfaceTextureHelper@288.create$1");
        return surfaceTextureHelper;
    }

    public static final Object call$5(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C0paY c0paY = (C0paY) aCallableS366S0100000_23_I1.l0;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.release$1L");
        synchronized (c0paY.LJFF) {
            synchronized (c0paY.LJI) {
                if (c0paY.LJJIFFI) {
                    throw new IllegalStateException("Effect GPU custody is quarantined");
                }
                synchronized (c0paY) {
                    if (!c0paY.LJIJJ && !c0paY.LJIJI) {
                        c0paY.LJIJ = true;
                        c0paY.LJIIIZ = false;
                        c0paY.LJIIZILJ = false;
                        c0paY.LJIJI = true;
                        EffectWrapper effectWrapper = c0paY.LJIIIIZZ;
                        if (effectWrapper != null) {
                            try {
                                VideoProcessingPlatformResult videoProcessingPlatformResultLJFF = c0paY.LJJIIJ.LJFF(effectWrapper, c0paY.LIZLLL.LJIILL);
                                if (videoProcessingPlatformResultLJFF.getStatus() != 0) {
                                    throw new IllegalStateException(videoProcessingPlatformResultLJFF.getMessage());
                                }
                                try {
                                    effectWrapper.setEffectMsgListener(null);
                                    effectWrapper.setFaceDetectListener(null);
                                    e = null;
                                } catch (Error e) {
                                    e = e;
                                } catch (RuntimeException e2) {
                                    e = e2;
                                }
                                try {
                                    effectWrapper.release();
                                } catch (Error | RuntimeException e3) {
                                    if (e != null && e != e3) {
                                        e3.addSuppressed(e);
                                    }
                                    throw e3;
                                }
                            } catch (Throwable th) {
                                synchronized (c0paY) {
                                    c0paY.LJIJI = false;
                                    throw th;
                                }
                            }
                        } else {
                            e = null;
                        }
                        synchronized (c0paY) {
                            c0paY.LJIIIIZZ = null;
                            c0paY.LIZLLL = null;
                            c0paY.LJ = null;
                            ((HashSet) c0paY.LJJII).clear();
                            ((HashSet) c0paY.LJIIJJI).clear();
                            synchronized (c0paY.LJII) {
                                ((HashMap) c0paY.LJIILLIIL).clear();
                            }
                            c0paY.LJIILJJIL = null;
                            c0paY.LJIJJ = true;
                        }
                        if (e instanceof Error) {
                            throw ((Error) e);
                        }
                        if (e != null) {
                            throw ((RuntimeException) e);
                        }
                        synchronized (c0paY) {
                            c0paY.LJIJI = false;
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.release$1L");
        return null;
    }

    public static final Object call$6(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        C0pcV c0pcV = (C0pcV) aCallableS366S0100000_23_I1.l0;
        Object obj = LyraxVideoProcessingRuntimePeer.LJIIL;
        02xm.LIZ("LyraxVideoProcessingRuntimePeer@ef2d.runProcessingTaskSync$1L");
        c0pcV.run();
        02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.runProcessingTaskSync$1L");
        return null;
    }

    public static final Object call$7(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        BmfPlatformJniAdapter bmfPlatformJniAdapter = (BmfPlatformJniAdapter) aCallableS366S0100000_23_I1.l0;
        Object obj = LyraxVideoProcessingRuntimePeer.LJIIL;
        02xm.LIZ("LyraxVideoProcessingRuntimePeer@ef2d.createRegionBlurAdapterFromOwner$1L");
        VideoProcessingPlatformResult videoProcessingPlatformResultReleaseWithResult = bmfPlatformJniAdapter.releaseWithResult();
        02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.createRegionBlurAdapterFromOwner$1L");
        return videoProcessingPlatformResultReleaseWithResult;
    }

    public static final Object call$8(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        LyraxOesFrameNormalizer lyraxOesFrameNormalizer = (LyraxOesFrameNormalizer) aCallableS366S0100000_23_I1.l0;
        Object obj = LyraxVideoProcessingRuntimePeer.LJIIL;
        02xm.LIZ("LyraxVideoProcessingRuntimePeer@ef2d.createNormalizer$1L");
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = lyraxOesFrameNormalizer.releaseVerified() ? VideoProcessingPlatformResult.LIZJ() : C166680pXm.LIZJ("Normalizer release has not completed");
        02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.createNormalizer$1L");
        return videoProcessingPlatformResultLIZJ;
    }

    public static final Object call$9(ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1) {
        Runnable runnable = (Runnable) aCallableS366S0100000_23_I1.l0;
        02xm.LIZ("VideoProcessingThreadDispatcher@76fd.invoke$1L");
        runnable.run();
        02xm.LIZIZ("VideoProcessingThreadDispatcher@76fd.invoke$1L");
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return call$7(this);
            case 8:
                return call$8(this);
            case 9:
                return call$9(this);
            case 10:
                return call$10(this);
            case 11:
                return call$11(this);
            case 12:
                return call$12(this);
            case 13:
                return call$13(this);
            case 14:
                return call$14(this);
            case 15:
                return call$15(this);
            case 16:
                return call$16(this);
            case 17:
                return call$17(this);
            case 18:
                return call$18(this);
            case 19:
                return call$19(this);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return call$20(this);
            case 21:
                return call$21(this);
            case 22:
                return call$22(this);
            case 23:
                return call$23(this);
            case 24:
                return call$24(this);
            case 25:
                return call$25(this);
            case 26:
                return call$26(this);
            case 27:
                return call$27(this);
            case 28:
                return call$28(this);
            case 29:
                return call$29(this);
            case 30:
                return call$30(this);
            case 31:
                return call$31(this);
            case 32:
                return call$32(this);
            case 33:
                return call$33(this);
            case 34:
                return call$34(this);
            case 35:
                return call$35(this);
            case 36:
                return call$36(this);
            case 37:
                return call$37(this);
            default:
                return null;
        }
    }
}

package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.IBinder;
import android.support.v4.media.session.MediaSessionCompat;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.biometric.BiometricViewModel;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.ListenableWorker;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import b14.b;
import com.bytedance.RxLiveEvent;
import com.bytedance.adsdk.ugeno.yoga.a;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.common.util.concurrent.ListenableFuture;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.KryptonViewAdaptor;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class RunnableC759102yx implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public RunnableC759102yx(C353801ag c353801ag, C00JJ c00jj, int i, int i2) {
        this.$t = i2;
        this.l1 = c353801ag;
        this.l0 = c00jj;
    }

    public RunnableC759102yx(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(RunnableC759102yx runnableC759102yx) {
        try {
            BiometricViewModel biometricViewModel = (BiometricViewModel) runnableC759102yx.l0;
            if (biometricViewModel.LLJJIJI == null) {
                biometricViewModel.LLJJIJI = new C338401Vs();
            }
            biometricViewModel.LLJJIJI.LIZJ((C007H) runnableC759102yx.l1);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$1(RunnableC759102yx runnableC759102yx) {
        try {
            ((C00E1) runnableC759102yx.l0).LL = runnableC759102yx.l1;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$10(RunnableC759102yx runnableC759102yx) {
        try {
            runnableC759102yx.LIZ$2();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$11(RunnableC759102yx runnableC759102yx) {
        try {
            ((BinderC5235024x) runnableC759102yx.l1).LLJJIJIIJIL.LIZJ((Bundle) runnableC759102yx.l0);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$12(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UGenWidget@636c.setBackgroundNetImage$1$onResult$1");
        try {
            ((C363201cC) runnableC759102yx.l1).LIZ.LJIJI(new BitmapDrawable((Bitmap) runnableC759102yx.l0));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGenWidget@636c.setBackgroundNetImage$1$onResult$1");
        }
        C751802xm.LIZIZ("UGenWidget@636c.setBackgroundNetImage$1$onResult$1");
    }

    public static final void run$13(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UGenWidget@636c.setBackgroundNetImage$1$onResult$2");
        try {
            ((C363201cC) runnableC759102yx.l1).LIZ.LJIJI(new BitmapDrawable((Bitmap) runnableC759102yx.l0));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGenWidget@636c.setBackgroundNetImage$1$onResult$2");
        }
        C751802xm.LIZIZ("UGenWidget@636c.setBackgroundNetImage$1$onResult$2");
    }

    public static final void run$14(RunnableC759102yx runnableC759102yx) {
        try {
            runnableC759102yx.LIZ$3();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$15(RunnableC759102yx runnableC759102yx) {
        try {
            C00PL c00pl = (C00PL) runnableC759102yx.l1;
            c00pl.LIZJ.LIZ(c00pl.LIZ, (C00PT) runnableC759102yx.l0);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$16(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("RxLiveEvent@657d.postValue$1");
        try {
            ((RxLiveEvent) runnableC759102yx.l0).LJIIJ(runnableC759102yx.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RxLiveEvent@657d.postValue$1");
        }
        C751802xm.LIZIZ("RxLiveEvent@657d.postValue$1");
    }

    public static final void run$17(RunnableC759102yx runnableC759102yx) {
        try {
            runnableC759102yx.LIZ$4();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$18(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("GestureThroughProcessor@6e9c.replayMotionEvents$1");
        try {
            runnableC759102yx.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("GestureThroughProcessor@6e9c.replayMotionEvents$1");
        }
        C751802xm.LIZIZ("GestureThroughProcessor@6e9c.replayMotionEvents$1");
    }

    public static final void run$19(RunnableC759102yx runnableC759102yx) {
        AnonymousClass0264 anonymousClass0264 = (AnonymousClass0264) runnableC759102yx.l0;
        Function0 function0 = (Function0) runnableC759102yx.l1;
        C751802xm.LIZ("RecorderModule@f29a.enqueue$1L");
        if (!anonymousClass0264.LJII) {
            function0.invoke();
        }
        C751802xm.LIZIZ("RecorderModule@f29a.enqueue$1L");
    }

    public static final void run$2(RunnableC759102yx runnableC759102yx) {
        try {
            ((Application) runnableC759102yx.l0).unregisterActivityLifecycleCallbacks((C00E1) runnableC759102yx.l1);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$20(RunnableC759102yx runnableC759102yx) {
        Runnable runnable = (Runnable) runnableC759102yx.l0;
        CountDownLatch countDownLatch = (CountDownLatch) runnableC759102yx.l1;
        C751802xm.LIZ("RecorderModule@f29a.onExit$2L");
        try {
            runnable.run();
            countDownLatch.countDown();
            C751802xm.LIZIZ("RecorderModule@f29a.onExit$2L");
        } catch (Throwable th) {
            countDownLatch.countDown();
            throw th;
        }
    }

    public static final void run$21(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        try {
            Iterator it = ((List) runnableC759102yx.l0).iterator();
            while (it.hasNext()) {
                ((InterfaceC111600ci) it.next()).LIZ(((AbstractC140100hJ) runnableC759102yx.l1).LJ);
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    public static final void run$22(RunnableC759102yx runnableC759102yx) {
        HandlerThread handlerThread;
        C417101kt c417101kt = (C417101kt) runnableC759102yx.l0;
        Function0 function0 = (Function0) runnableC759102yx.l1;
        C751802xm.LIZ("CustomGameView@e262.cleanup$1L");
        try {
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(c417101kt.LJJIIJZLJL);
                sbLIZ.append("] cleanup task begin, thread=");
                sbLIZ.append(C128000fM.t3().getName());
                C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
                c417101kt.LJIJJ();
                c417101kt.LJIL.LIZ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(c417101kt.LJJIIJZLJL);
                sbLIZ2.append("] cleanup task end, texture=");
                sbLIZ2.append(c417101kt.LJFF.get());
                sbLIZ2.append(", fence=");
                sbLIZ2.append(c417101kt.LIZIZ.get());
                sbLIZ2.append(", initSuccess=");
                sbLIZ2.append(c417101kt.LJIJI.get());
                C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
                function0.invoke();
                handlerThread = c417101kt.LJIJJ;
            } catch (Exception e) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append('[');
                sbLIZ3.append(c417101kt.LJJIIJZLJL);
                sbLIZ3.append("] Error cleaning up MiniGameRuntimeView resources");
                C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3), e);
                function0.invoke();
                handlerThread = c417101kt.LJIJJ;
                if (handlerThread != null) {
                }
            }
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
            c417101kt.LJIJJLI = null;
            C751802xm.LIZIZ("CustomGameView@e262.cleanup$1L");
        } catch (Throwable th) {
            function0.invoke();
            HandlerThread handlerThread2 = c417101kt.LJIJJ;
            if (handlerThread2 != null) {
                handlerThread2.quitSafely();
            }
            c417101kt.LJIJJLI = null;
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x016e A[Catch: Exception -> 0x0172, TRY_LEAVE, TryCatch #3 {Exception -> 0x0172, blocks: (B:56:0x014e, B:58:0x015c, B:60:0x016a, B:61:0x016e, B:13:0x0046, B:15:0x0054, B:27:0x0098, B:29:0x00a6, B:35:0x00d9, B:37:0x00e7, B:42:0x0103, B:44:0x0111, B:51:0x0131, B:53:0x013f), top: B:85:0x0011 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x014d -> B:60:0x016a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x016e -> B:80:0x0176). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$23(X.RunnableC759102yx r7) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC759102yx.run$23(X.02yx):void");
    }

    public static final void run$24(RunnableC759102yx runnableC759102yx) {
        try {
            runnableC759102yx.LIZ$6();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$25(RunnableC759102yx runnableC759102yx) {
        try {
            ((C02AI) runnableC759102yx.l0).LJIIIZ(((RunnableC204200re) runnableC759102yx.l1).LLJJIJIL.LIZ());
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$26(RunnableC759102yx runnableC759102yx) {
        try {
            runnableC759102yx.LIZ$7();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$27(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UGButtonWidget@6f89.bindImage$1$onResult$1");
        try {
            ((C432101nJ) runnableC759102yx.l1).LIZ.LJJI(new BitmapDrawable(((C432101nJ) runnableC759102yx.l1).LIZ.LL.getResources(), (Bitmap) runnableC759102yx.l0));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGButtonWidget@6f89.bindImage$1$onResult$1");
        }
        C751802xm.LIZIZ("UGButtonWidget@6f89.bindImage$1$onResult$1");
    }

    public static final void run$28(RunnableC759102yx runnableC759102yx) {
        C208100sH c208100sH = (C208100sH) runnableC759102yx.l0;
        Function1 function1 = (Function1) runnableC759102yx.l1;
        C751802xm.LIZ("AGameScriptLoader@1397.loadBundleForPrepare$minigameruntime_mtRelease$1L");
        C208100sH c208100sH2 = C208100sH.LJFF;
        C207200s8.LJI(c208100sH2, 0, null, new C5362029u(0, c208100sH2, c208100sH, null, function1));
        C751802xm.LIZIZ("AGameScriptLoader@1397.loadBundleForPrepare$minigameruntime_mtRelease$1L");
    }

    public static final void run$29(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UGImageWidget@7cf6.bindNetImage$1$onResult$1");
        try {
            ((C438901oP) ((C439001oQ) runnableC759102yx.l1).LIZ.LLJJIJIL).setImageBitmap((Bitmap) runnableC759102yx.l0);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGImageWidget@7cf6.bindNetImage$1$onResult$1");
        }
        C751802xm.LIZIZ("UGImageWidget@7cf6.bindNetImage$1$onResult$1");
    }

    public static final void run$3(RunnableC759102yx runnableC759102yx) {
        try {
            runnableC759102yx.LIZ$0();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$30(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UGImageWidget@7cf6.bindNetImage$1$onResult$2");
        try {
            ((C438901oP) ((C439001oQ) runnableC759102yx.l1).LIZ.LLJJIJIL).setBackground((Drawable) runnableC759102yx.l0);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGImageWidget@7cf6.bindNetImage$1$onResult$2");
        }
        C751802xm.LIZIZ("UGImageWidget@7cf6.bindNetImage$1$onResult$2");
    }

    public static final void run$31(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UGImageWidget@7cf6.bindNetImage$3$onResult$1");
        try {
            if (((Bitmap) runnableC759102yx.l0) != null) {
                ((C438901oP) ((C439201oS) runnableC759102yx.l1).LIZ.LLJJIJIL).setBackground(new BitmapDrawable(((C439201oS) runnableC759102yx.l1).LIZ.LL.getResources(), (Bitmap) runnableC759102yx.l0));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGImageWidget@7cf6.bindNetImage$3$onResult$1");
        }
        C751802xm.LIZIZ("UGImageWidget@7cf6.bindNetImage$3$onResult$1");
    }

    public static final void run$32(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UploadManager$UploadUtils@4d6c.uploadBasicCrashBody$1");
        try {
            if (b.LJII(06vq.LIZ.getNativeCrashUploadUrl(), C128000fM.I3(((C124700QAy) runnableC759102yx.l0).LIZ), new File[]{(File) runnableC759102yx.l1}).LIZ == 0) {
                C226000vA.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UploadManager$UploadUtils@4d6c.uploadBasicCrashBody$1");
        }
        C751802xm.LIZIZ("UploadManager$UploadUtils@4d6c.uploadBasicCrashBody$1");
    }

    public static final void run$33(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        try {
            C230200vq c230200vq = (C230200vq) runnableC759102yx.l0;
            Typeface typeface = (Typeface) runnableC759102yx.l1;
            AbstractC109500cN abstractC109500cN = ((C403901il) c230200vq).LIZ;
            if (abstractC109500cN != null) {
                abstractC109500cN.LIZLLL(typeface);
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }

    public static final void run$34(RunnableC759102yx runnableC759102yx) {
        try {
            ((InterfaceC2750017i) runnableC759102yx.l0).accept(runnableC759102yx.l1);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$35(RunnableC759102yx runnableC759102yx) {
        try {
            synchronized (((ConstraintTrackingWorker) runnableC759102yx.l1).LLJJJJ) {
                if (((ConstraintTrackingWorker) runnableC759102yx.l1).LLJJJJJIL) {
                    ((ConstraintTrackingWorker) runnableC759102yx.l1).LLJJJJLIIL.LJII(new C359401ba());
                } else {
                    ((ConstraintTrackingWorker) runnableC759102yx.l1).LLJJJJLIIL.LJIIIZ((ListenableFuture) runnableC759102yx.l0);
                }
            }
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$36(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UGYogaWidget@3c4f.setBackgroundNetImage$1$onResult$1");
        try {
            ((C463001sI) runnableC759102yx.l1).LIZ.LJIJI(new BitmapDrawable((Bitmap) runnableC759102yx.l0));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGYogaWidget@3c4f.setBackgroundNetImage$1$onResult$1");
        }
        C751802xm.LIZIZ("UGYogaWidget@3c4f.setBackgroundNetImage$1$onResult$1");
    }

    public static final void run$37(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UGYogaWidget@3c4f.updateBackgroundSize$1");
        try {
            runnableC759102yx.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGYogaWidget@3c4f.updateBackgroundSize$1");
        }
        C751802xm.LIZIZ("UGYogaWidget@3c4f.updateBackgroundSize$1");
    }

    public static final void run$38(RunnableC759102yx runnableC759102yx) {
        ((C015I) runnableC759102yx.l0).LIZ((C015M) runnableC759102yx.l1);
    }

    public static final void run$39(RunnableC759102yx runnableC759102yx) {
        C025Z c025z = (C025Z) runnableC759102yx.l0;
        Function0 function0 = (Function0) runnableC759102yx.l1;
        C751802xm.LIZ("JSBPlatformMisc@2226.postOnJSRunner$1L");
        synchronized (c025z.LJII) {
            function0.invoke();
        }
        C751802xm.LIZIZ("JSBPlatformMisc@2226.postOnJSRunner$1L");
    }

    public static final void run$4(RunnableC759102yx runnableC759102yx) {
        ((C043800Gk) runnableC759102yx.l0).LIZJ((C01ZN) runnableC759102yx.l1);
    }

    public static final void run$40(RunnableC759102yx runnableC759102yx) {
        final C494901xR c494901xR = (C494901xR) runnableC759102yx.l0;
        KryptonApp kryptonApp = (KryptonApp) runnableC759102yx.l1;
        C751802xm.LIZ("GeneralGameView@6f4.attachKrypton$1L");
        KryptonViewAdaptor kryptonViewAdaptor = c494901xR.LIZJ;
        if (kryptonViewAdaptor != null) {
            kryptonViewAdaptor.LIZIZ();
        }
        final SurfaceView surfaceView = c494901xR.LIZIZ.get();
        if (surfaceView != null) {
            surfaceView.setClickable(true);
            C422301lj.LJ("MiniGameRuntime-GeneralGameView", "attachKrypton");
            c494901xR.LJIJ = null;
            KryptonViewAdaptor kryptonViewAdaptorLIZJ = KryptonViewAdaptor.LIZJ(new 1WOj() { // from class: X.01xQ
                public final SurfaceHolder LJJZZIII() {
                    return surfaceView.getHolder();
                }

                public final void LJL(1WOf r2) {
                    c494901xR.LJIJ = r2;
                }

                public final float getDensity() {
                    return surfaceView.getContext().getResources().getDisplayMetrics().density;
                }

                public final int getHeight() {
                    return surfaceView.getHeight();
                }

                public final int getWidth() {
                    return surfaceView.getWidth();
                }
            }, 130C.SCALE_TO_FILL);
            c494901xR.LIZJ = kryptonViewAdaptorLIZJ;
            if (kryptonViewAdaptorLIZJ != null) {
                kryptonViewAdaptorLIZJ.LJ(c494901xR.LJFF);
            }
            surfaceView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.01IH
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    KryptonViewAdaptor kryptonViewAdaptor2 = c494901xR.LIZJ;
                    if (kryptonViewAdaptor2 != null) {
                        kryptonViewAdaptor2.LIZLLL(new Rect(i, i2, i3, i4));
                    }
                }
            });
            KryptonViewAdaptor kryptonViewAdaptor2 = c494901xR.LIZJ;
            if (kryptonViewAdaptor2 != null) {
                kryptonViewAdaptor2.LJFF(kryptonApp);
            }
            View.OnTouchListener onTouchListener = c494901xR.LJIJ;
            Function1<? super String, Boolean> function1 = c494901xR.LJIIZILJ;
            if (function1 == null) {
                surfaceView.setOnTouchListener(onTouchListener);
            } else {
                surfaceView.setOnTouchListener(new C01IG(c494901xR, surfaceView, function1, onTouchListener));
            }
        }
        C751802xm.LIZIZ("GeneralGameView@6f4.attachKrypton$1L");
    }

    public static final void run$41(RunnableC759102yx runnableC759102yx) {
        C494901xR c494901xR = (C494901xR) runnableC759102yx.l0;
        Function1<? super String, Boolean> function1 = (Function1) runnableC759102yx.l1;
        C751802xm.LIZ("GeneralGameView@6f4.setWebTouchDispatcher$1L");
        c494901xR.LJIIZILJ = function1;
        SurfaceView surfaceView = c494901xR.LIZIZ.get();
        if (surfaceView != null) {
            View.OnTouchListener onTouchListener = c494901xR.LJIJ;
            Function1<? super String, Boolean> function12 = c494901xR.LJIIZILJ;
            if (function12 == null) {
                surfaceView.setOnTouchListener(onTouchListener);
            } else {
                surfaceView.setOnTouchListener(new C01IG(c494901xR, surfaceView, function12, onTouchListener));
            }
        }
        C751802xm.LIZIZ("GeneralGameView@6f4.setWebTouchDispatcher$1L");
    }

    public static final void run$42(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("StarlingService@89d5.initStarlingKey$1");
        try {
            C496501xh c496501xh = (C496501xh) runnableC759102yx.l1;
            c496501xh.LIZJ(c496501xh.LIZJ, (InterfaceC303801Ik) runnableC759102yx.l0, null);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StarlingService@89d5.initStarlingKey$1");
        }
        C751802xm.LIZIZ("StarlingService@89d5.initStarlingKey$1");
    }

    public static final void run$43(RunnableC759102yx runnableC759102yx) {
        C01LJ c01lj = (C01LJ) runnableC759102yx.l0;
        Object obj = runnableC759102yx.l1;
        C751802xm.LIZ("AGameNativeStartupGate@c36e.start$1L");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Krypton initialization did not complete within ");
        sbLIZ.append(c01lj.LIZJ);
        sbLIZ.append(" ms");
        030F r0 = new 030F(new TimeoutException(C753602y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r0);
        c01lj.LIZIZ(obj, r0);
        C751802xm.LIZIZ("AGameNativeStartupGate@c36e.start$1L");
    }

    public static final void run$44(RunnableC759102yx runnableC759102yx) {
        C01LV c01lv = (C01LV) runnableC759102yx.l0;
        C01LQ c01lq = (C01LQ) runnableC759102yx.l1;
        C751802xm.LIZ("AGameRuntimeImpl$GameSession@e39d.<init>$1L");
        if (c01lv.LJ == c01lq && !c01lq.LJJI && !c01lq.LJJII && c01lq.LJIL && !c01lq.LJJ) {
            c01lv.LJ(c01lq, 1009, "Krypton did not display the first frame within 60000 ms");
        }
        C751802xm.LIZIZ("AGameRuntimeImpl$GameSession@e39d.<init>$1L");
    }

    public static final void run$45(RunnableC759102yx runnableC759102yx) {
        C055000Ks c055000Ks = (C055000Ks) runnableC759102yx.l0;
        c055000Ks.LIZJ.accept((C01F9) runnableC759102yx.l1);
    }

    public static final void run$46(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        C751802xm.LIZ("UGAnimationControl@ee7a.create$1");
        try {
            int width = ((View) runnableC759102yx.l0).getWidth();
            int height = ((View) runnableC759102yx.l0).getHeight();
            ((View) runnableC759102yx.l0).setPivotX(C01Q8.LIZ(width, ((C01Q6) runnableC759102yx.l1).LIZ));
            ((View) runnableC759102yx.l0).setPivotY(C01Q8.LIZ(height, ((C01Q6) runnableC759102yx.l1).LIZIZ));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UGAnimationControl@ee7a.create$1");
        }
        C751802xm.LIZIZ("UGAnimationControl@ee7a.create$1");
    }

    public static final void run$5(RunnableC759102yx runnableC759102yx) {
        ((C043800Gk) runnableC759102yx.l0).LIZJ((C01ZN) runnableC759102yx.l1);
    }

    public static final void run$6(RunnableC759102yx runnableC759102yx) {
        C01ZN c01zn = (C01ZN) runnableC759102yx.l0;
        ViewGroup viewGroup = (ViewGroup) runnableC759102yx.l1;
        Iterator<T> it = c01zn.LIZJ.iterator();
        while (it.hasNext()) {
            C043800Gk c043800Gk = ((C00GS) it.next()).LIZ;
            View view = c043800Gk.LIZJ.getView();
            if (view != null) {
                c043800Gk.LIZ.applyState(view, viewGroup);
            }
        }
    }

    public static final void run$7(RunnableC759102yx runnableC759102yx) {
        try {
            runnableC759102yx.LIZ$1();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$8(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        try {
            C00HU c00huRemove = ((C00HZ) runnableC759102yx.l1).LIZ.LLJJIJIL.remove(((C348301Zn) ((InterfaceC045400Ha) runnableC759102yx.l0)).LIZ());
            if (c00huRemove != null) {
                ((C348301Zn) c00huRemove.LLJJIJIL).LIZ().unlinkToDeath(c00huRemove, 0);
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }

    public static final void run$9(RunnableC759102yx runnableC759102yx) {
        boolean zLIZ;
        try {
            IBinder iBinderLIZ = ((C348301Zn) ((InterfaceC045400Ha) runnableC759102yx.l0)).LIZ();
            C00HU c00huRemove = ((C00HZ) runnableC759102yx.l1).LIZ.LLJJIJIL.remove(iBinderLIZ);
            if (c00huRemove != null) {
                iBinderLIZ.unlinkToDeath(c00huRemove, 0);
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }

    public final void LIZ$0() {
        try {
            Method method = C00E4.LIZLLL;
            if (method != null) {
                method.invoke(this.l0, this.l1, Boolean.FALSE, "AppCompat recreation");
            } else {
                C00E4.LJ.invoke(this.l0, this.l1, Boolean.FALSE);
            }
        } catch (RuntimeException e) {
            if (e.getClass() == RuntimeException.class && e.getMessage() != null && e.getMessage().startsWith("Unable to stop")) {
                throw e;
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZ$1() {
        C348101Zl c348101Zl = (C348101Zl) this.l1;
        MediaSessionCompat.Token token = (MediaSessionCompat.Token) this.l0;
        if (!((ArrayList) c348101Zl.LIZ).isEmpty()) {
            InterfaceC0105003p interfaceC0105003pLIZ = token.LIZ();
            if (interfaceC0105003pLIZ != null) {
                Iterator it = ((ArrayList) c348101Zl.LIZ).iterator();
                while (it.hasNext()) {
                    C128000fM.LJJIII((Bundle) it.next(), interfaceC0105003pLIZ.asBinder(), "extra_session_binder");
                }
            }
            ((ArrayList) c348101Zl.LIZ).clear();
        }
        c348101Zl.LIZIZ.setSessionToken((MediaSession.Token) token.mInner);
    }

    public final void LIZ$2() {
        RecyclerView recyclerView = ((C353801ag) this.l1).LLJZ;
        if (recyclerView == null || !recyclerView.isAttachedToWindow()) {
            return;
        }
        C00JJ c00jj = (C00JJ) this.l0;
        if (c00jj.LLJJLIIIJLLLLLLLZ || c00jj.LLJJJ.getAbsoluteAdapterPosition() == -1) {
            return;
        }
        C00IB itemAnimator = ((C353801ag) this.l1).LLJZ.getItemAnimator();
        if (itemAnimator == null || !itemAnimator.LJIL(null)) {
            C353801ag c353801ag = (C353801ag) this.l1;
            int size = ((ArrayList) c353801ag.LLJLLIL).size();
            for (int i = 0; i < size; i++) {
                if (((C00JJ) ListProtector.get(c353801ag.LLJLLIL, i)).LLJL) {
                }
            }
            ((C353801ag) this.l1).LLJLIL.LJIILL();
            return;
        }
        ((C353801ag) this.l1).LLJZ.post(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$3() {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC759102yx.LIZ$3():void");
    }

    public final void LIZ$4() {
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("Scheduling work %s", new Object[]{((C191200pY) this.l0).LIZ});
        abstractC060800MyLIZ.getClass();
        ((C00WL) this.l1).LIZ.LJ((C191200pY) this.l0);
    }

    public final void LIZ$5() {
        Iterator it = ((ArrayList) ((C091500Yt) this.l1).LIZ).iterator();
        while (it.hasNext()) {
            MotionEvent motionEvent = (MotionEvent) it.next();
            if (motionEvent != null) {
                int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                long downTime = motionEvent.getDownTime();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(downTime);
                sbLIZ.append("_");
                sbLIZ.append(pointerId);
                ((C091500Yt) this.l1).LIZIZ.add(C753602y4.LIZIZ(sbLIZ));
                ((View) this.l0).dispatchTouchEvent(motionEvent);
                motionEvent.recycle();
            }
        }
        ((ArrayList) ((C091500Yt) this.l1).LIZ).clear();
    }

    public final void LIZ$6() {
        synchronized (((C430801n6) this.l1).LLJJIJIIJIL) {
            Object objApply = ((C430801n6) this.l1).LLJJIJIL.apply(this.l0);
            C430801n6 c430801n6 = (C430801n6) this.l1;
            Object obj = c430801n6.LL;
            if (obj == null) {
                if (objApply != null) {
                    c430801n6.LL = objApply;
                    c430801n6.LLJJJ.postValue(objApply);
                }
            } else if (!obj.equals(objApply)) {
                C430801n6 c430801n62 = (C430801n6) this.l1;
                c430801n62.LL = objApply;
                c430801n62.LLJJJ.postValue(objApply);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$7() {
        try {
            final C060400Mu c060400Mu = (C060400Mu) ((C02AI) this.l0).get();
            if (c060400Mu == null) {
                throw new IllegalStateException(C128000fM.k4("Worker was marked important (%s) but did not provide ForegroundInfo", new Object[]{((RunnableC204200re) this.l1).LLJJIJIIJIL.LIZJ}));
            }
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Updating notification for %s", new Object[]{((RunnableC204200re) this.l1).LLJJIJIIJIL.LIZJ});
            abstractC060800MyLIZ.getClass();
            RunnableC204200re runnableC204200re = (RunnableC204200re) this.l1;
            ListenableWorker listenableWorker = runnableC204200re.LLJJIJIL;
            listenableWorker.LLJJJ = true;
            C02AI<Void> c02ai = runnableC204200re.LL;
            InterfaceC060500Mv interfaceC060500Mv = runnableC204200re.LLJJJ;
            final Context context = runnableC204200re.LLJJIJI;
            final UUID uuid = listenableWorker.LLJJIJI.LIZ;
            final C430901n7 c430901n7 = (C430901n7) interfaceC060500Mv;
            c430901n7.getClass();
            final C02AI c02ai2 = new C02AI();
            ((C441501op) c430901n7.LIZ).LIZ(new Runnable() { // from class: X.00rf
                public final void LIZ() {
                    try {
                        if (!(c02ai2.LL instanceof C221800uU)) {
                            String string = uuid.toString();
                            C00N5 c00n5LJFF = ((C427801mc) c430901n7.LIZJ).LJFF(string);
                            if (c00n5LJFF == null || c00n5LJFF.isFinished()) {
                                throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                            }
                            ((C370201dK) c430901n7.LIZIZ).LJI(string, c060400Mu);
                            C128000fM.r3(context, C360901bp.LIZ(context, string, c060400Mu));
                        }
                        c02ai2.LJII(null);
                    } catch (Throwable th) {
                        c02ai2.LJIIIIZZ(th);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        LIZ();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
            c02ai.LJIIIZ(c02ai2);
        } catch (Throwable th) {
            ((RunnableC204200re) this.l1).LL.LJIIIIZZ(th);
        }
    }

    public final void LIZ$8() {
        T t = ((C636302f9) this.l1).LLJJIJIL;
        if (t == 0) {
            return;
        }
        a aVar = (a) ((HashMap) ((C463401sM) t).LL).get((ImageView) this.l0);
        if (aVar == null) {
            return;
        }
        aVar.LJJIJIIJI(((C636302f9) this.l1).LLJJIJIL.getWidth());
        aVar.LJIJJLI(((C636302f9) this.l1).LLJJIJIL.getHeight());
        ((C636302f9) this.l1).LLJJIJIL.requestLayout();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                run$17(this);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                run$33(this);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

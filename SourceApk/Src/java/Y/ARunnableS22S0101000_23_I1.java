package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.02yS;
import X.03BU;
import X.06Q7;
import X.0ANd;
import X.0PVz;
import X.0QrC;
import X.0ira;
import X.C0pFO;
import X.C0pFW;
import X.C0pHF;
import X.C0pI0;
import X.C0pIS;
import X.C0pIT;
import X.C0pM2;
import X.C0pMQ;
import X.C0pOA;
import X.C0pOJ;
import X.C0pOK;
import X.C0pP7;
import X.C0pPN;
import X.C0pTT;
import X.C0pTV;
import X.C0pV4;
import X.C0pZI;
import X.C0pZK;
import X.C0pZO;
import X.C0pZP;
import X.C0paL;
import X.C0paY;
import X.C0pd1;
import X.C0peX;
import X.C162990pJh;
import X.C164240pOc;
import X.C164260pOe;
import X.C164320pOk;
import X.C164420pOu;
import X.C165930pUp;
import X.C165940pUq;
import X.C165960pUs;
import X.C166110pVh;
import X.C166800pXy;
import X.C167100pZc;
import X.C171330pjV;
import X.C176110prD;
import X.C176130prF;
import X.C206790qzb;
import X.InterfaceC162740pIi;
import X.InterfaceC164450pOx;
import X.InterfaceC164510pPd;
import X.InterfaceC167410pah;
import X.InterfaceC176150prH;
import android.app.Activity;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.display.VirtualDisplay;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.bytedance.common.jato.gfx.DoFrameController;
import com.bytedance.realx.base.ThreadUtils;
import com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService;
import com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.lyrax.legacy.engine.utils.TextureBufferImpl;
import com.ss.lyrax.legacy.engine.utils.TextureHelper;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.core.engine.MediaEncodeStream;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.texturerender.VideoSurface;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS22S0101000_23_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS22S0101000_23_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public ARunnableS22S0101000_23_I1(C0pFO c0pFO, int i, int i2) {
        this.$t = i2;
        switch (i2) {
            case 24:
            case 25:
                this.l0 = c0pFO;
                this.i1 = i;
                break;
            default:
                this.l0 = c0pFO;
                this.i1 = i;
                break;
        }
    }

    public ARunnableS22S0101000_23_I1(C164320pOk c164320pOk, int i, String str, int i2) {
        this.$t = i2;
        this.l0 = c164320pOk;
        this.i1 = i;
    }

    public ARunnableS22S0101000_23_I1(C0pTT c0pTT, int i) {
        this.$t = i;
        this.l0 = c0pTT;
        this.i1 = -1;
    }

    public ARunnableS22S0101000_23_I1(LiveBroadcastSceneWrapperActivity liveBroadcastSceneWrapperActivity, int i) {
        this.$t = i;
        this.i1 = 100;
        this.l0 = liveBroadcastSceneWrapperActivity;
    }

    public static final void run$0(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) throws InterruptedException {
        int i = aRunnableS22S0101000_23_I1.i1;
        Runnable runnable = (Runnable) aRunnableS22S0101000_23_I1.l0;
        02xm.LIZ("LyraxContextWrapper@ad.runOnWorker$1L");
        try {
            TimeUnit.MILLISECONDS.sleep(i);
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
        }
        runnable.run();
        02xm.LIZIZ("LyraxContextWrapper@ad.runOnWorker$1L");
    }

    public static final void run$1(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TTLHAdaptive@8a8e.start$4");
        try {
            ((C0pHF) aRunnableS22S0101000_23_I1.l0).LIZ(aRunnableS22S0101000_23_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLHAdaptive@8a8e.start$4");
        }
        02xm.LIZIZ("TTLHAdaptive@8a8e.start$4");
    }

    public static final void run$10(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.onCaptureStarted$1");
        try {
            ((C0pTV) aRunnableS22S0101000_23_I1.l0).LLILL(aRunnableS22S0101000_23_I1.i1, 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.onCaptureStarted$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.onCaptureStarted$1");
    }

    public static final void run$11(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.onCaptureStopped$1");
        try {
            ((C0pTV) aRunnableS22S0101000_23_I1.l0).LJJLL(aRunnableS22S0101000_23_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.onCaptureStopped$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.onCaptureStopped$1");
    }

    public static final void run$12(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("BmfVideoStreamHDFilterImpl$ByteStreamHDCallback@60f9.callback$1");
        try {
            ((C0pd1) aRunnableS22S0101000_23_I1.l0).LIZ(aRunnableS22S0101000_23_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BmfVideoStreamHDFilterImpl$ByteStreamHDCallback@60f9.callback$1");
        }
        02xm.LIZIZ("BmfVideoStreamHDFilterImpl$ByteStreamHDCallback@60f9.callback$1");
    }

    public static final void run$13(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pP7 c0pP7 = (C0pP7) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("EffectManager@2424.faceDetectListenerProxy$lambda$2$1L");
        0ira r0 = c0pP7.LLJZ;
        if (r0 != null) {
            r0.onFaceDetectResultCallback(i);
        }
        Iterator<WeakReference<InterfaceC164510pPd>> it2 = c0pP7.LLJZIJLIL.iterator();
        while (it2.hasNext()) {
            InterfaceC164510pPd interfaceC164510pPd = it2.next().get();
            if (interfaceC164510pPd != null) {
                interfaceC164510pPd.onFaceDetectResultCallback(i);
            } else {
                it2.remove();
            }
        }
        02xm.LIZIZ("EffectManager@2424.faceDetectListenerProxy$lambda$2$1L");
    }

    public static final void run$14(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("EffectManager@2424.setClientState$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null && c0pP7.LLJLLL != i && effectWrapper.setClientState(i) == 0) {
            c0pP7.LLJLLL = i;
        }
        02xm.LIZIZ("EffectManager@2424.setClientState$1L");
    }

    public static final void run$15(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0paY c0paY = (C0paY) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.reportTrackFailure$1L");
        InterfaceC167410pah interfaceC167410pah = c0paY.LJIILJJIL;
        if (interfaceC167410pah != null && !c0paY.LJIJ) {
            try {
                interfaceC167410pah.onError(i);
            } catch (RuntimeException unused) {
            }
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.reportTrackFailure$1L");
    }

    public static final void run$16(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) throws InterruptedException {
        int i = aRunnableS22S0101000_23_I1.i1;
        Function0 function0 = (Function0) aRunnableS22S0101000_23_I1.l0;
        02xm.LIZ("LyraxAugurNativeWrapper@3170.runOnWorker$1L");
        if (i > 0) {
            try {
                TimeUnit.MILLISECONDS.sleep(i);
                function0.invoke();
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
            }
        } else {
            function0.invoke();
        }
        02xm.LIZIZ("LyraxAugurNativeWrapper@3170.runOnWorker$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$17(Y.ARunnableS22S0101000_23_I1 r5) {
        /*
            int r2 = r5.i1
            java.lang.Object r4 = r5.l0
            android.content.Context r4 = (android.content.Context) r4
            java.util.concurrent.atomic.AtomicInteger r0 = com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService.LLJJIJI
            java.lang.String r5 = "OplusVideoDownloadService@4069.onTikTokEnterForeground$1L"
            X.02xm.LIZ(r5)
            java.util.concurrent.atomic.AtomicInteger r0 = com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService.LLJJIJI
            int r0 = r0.get()
            if (r2 == r0) goto L19
            X.02xm.LIZIZ(r5)
            return
        L19:
            java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService.LLJJIJIL
            r1 = 0
            r3 = 1
            boolean r0 = r0.compareAndSet(r1, r3)
            if (r0 == 0) goto L31
            com.ss.android.ugc.aweme.util.IFeedCacheLoaderService r0 = com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService.LIZJ()
            if (r0 == 0) goto L37
            boolean r1 = r0.LJII(r1)     // Catch: java.lang.Throwable -> L2d
        L2d:
            r0 = r1 ^ 1
            if (r0 != 0) goto L37
        L31:
            boolean r0 = com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService.LIZLLL()
            if (r0 == 0) goto L59
        L37:
            java.util.concurrent.atomic.AtomicInteger r0 = com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService.LLJJIJI
            int r0 = r0.get()
            if (r2 != r0) goto L59
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r1 = "function"
            java.lang.String r0 = "responseDownload"
            X.00fM.LJJIL(r1, r0, r2)
            java.lang.String r0 = "use_state"
            r2.putInt(r0, r3)
            java.lang.String r0 = "expire_time"
            r2.putInt(r0, r3)
            com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService.LJI(r4, r2)
        L59:
            X.02xm.LIZIZ(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS22S0101000_23_I1.run$17(Y.ARunnableS22S0101000_23_I1):void");
    }

    public static final void run$18(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        int i = aRunnableS22S0101000_23_I1.i1;
        Context context = (Context) aRunnableS22S0101000_23_I1.l0;
        AtomicInteger atomicInteger = OplusVideoDownloadService.LLJJIJI;
        02xm.LIZ("OplusVideoDownloadService@4069.onTikTokEnterBackground$1L");
        AtomicInteger atomicInteger2 = OplusVideoDownloadService.LLJJIJI;
        if (i != atomicInteger2.get()) {
            02xm.LIZIZ("OplusVideoDownloadService@4069.onTikTokEnterBackground$1L");
            return;
        }
        if (OplusVideoDownloadService.LIZLLL() && i == atomicInteger2.get()) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("function", "responseDownload", bundle);
            bundle.putInt("use_state", 1);
            bundle.putInt("expire_time", 1);
            OplusVideoDownloadService.LJI(context, bundle);
        }
        02xm.LIZIZ("OplusVideoDownloadService@4069.onTikTokEnterBackground$1L");
    }

    public static final void run$19(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        Context context = (Context) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        AtomicInteger atomicInteger = OplusVideoDownloadService.LLJJIJI;
        02xm.LIZ("OplusVideoDownloadService@4069.scheduleOplusDownloadCompletionCheck$1L");
        AtomicBoolean atomicBoolean = OplusVideoDownloadService.LLJJIJIIJIL;
        if (!atomicBoolean.get()) {
            02xm.LIZIZ("OplusVideoDownloadService@4069.scheduleOplusDownloadCompletionCheck$1L");
            return;
        }
        C206790qzb c206790qzbLJIIIIZZ = OplusVideoDownloadService.LJIIIIZZ(context);
        if (!c206790qzbLJIIIIZZ.LIZ || !atomicBoolean.compareAndSet(true, false)) {
            if (i < 2 && atomicBoolean.get()) {
                02yS.LJ().schedule(new ARunnableS22S0101000_23_I1(i + 1, context, 19), 15000L, TimeUnit.MILLISECONDS);
            }
            02xm.LIZIZ("OplusVideoDownloadService@4069.scheduleOplusDownloadCompletionCheck$1L");
            return;
        }
        int i2 = c206790qzbLJIIIIZZ.LIZIZ;
        Bundle bundle = new Bundle();
        00fM.LJJIL("function", "responseDownload", bundle);
        bundle.putInt("task_state", 1);
        bundle.putInt("task_size", i2);
        bundle.putInt("expire_time", 1);
        OplusVideoDownloadService.LJI(context, bundle);
        02xm.LIZIZ("OplusVideoDownloadService@4069.scheduleOplusDownloadCompletionCheck$1L");
    }

    public static final void run$2(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TTLHAdaptive@8a8e.scheduleStrategyEventHandler$1");
        try {
            ((C0pHF) aRunnableS22S0101000_23_I1.l0).LIZ(aRunnableS22S0101000_23_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLHAdaptive@8a8e.scheduleStrategyEventHandler$1");
        }
        02xm.LIZIZ("TTLHAdaptive@8a8e.scheduleStrategyEventHandler$1");
    }

    public static final void run$20(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SurfaceWrapper@7187.release$1");
        try {
            GLES20.glDeleteTextures(1, new int[]{aRunnableS22S0101000_23_I1.i1}, 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release glDeleteTextures ");
            sbLIZ.append(aRunnableS22S0101000_23_I1.i1);
            AVLog.logKibana(4, "SurfaceWrapper", 02y4.LIZIZ(sbLIZ), null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceWrapper@7187.release$1");
        }
        02xm.LIZIZ("SurfaceWrapper@7187.release$1");
    }

    public static final void run$21(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCatcher$PngShotter@a0da.stop$1");
        try {
            aRunnableS22S0101000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCatcher$PngShotter@a0da.stop$1");
        }
        02xm.LIZIZ("VideoCatcher$PngShotter@a0da.stop$1");
    }

    public static final void run$22(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C164320pOk c164320pOk = (C164320pOk) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("OriginFrameCatchNode@d88b.stopCatchTask$1L");
        C165930pUp c165930pUp = c164320pOk.LLJJIJI;
        if (c165930pUp != null) {
            c165930pUp.LJIIIIZZ(i);
            c164320pOk.LLJJIJI = null;
        }
        c164320pOk.LLJJIJIIJIL = 0;
        02xm.LIZIZ("OriginFrameCatchNode@d88b.stopCatchTask$1L");
    }

    public static final void run$23(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCoreImpl@98d7.setPublishMixBgColor$1");
        try {
            C0pFO c0pFO = ((C162990pJh) aRunnableS22S0101000_23_I1.l0).LLJLL;
            if (c0pFO != null) {
                c0pFO.LJJIJL(aRunnableS22S0101000_23_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreImpl@98d7.setPublishMixBgColor$1");
        }
        02xm.LIZIZ("LiveCoreImpl@98d7.setPublishMixBgColor$1");
    }

    public static final void run$24(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pFO c0pFO = (C0pFO) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        c0pFO.getClass();
        02xm.LIZ("LiveStream@7de4.switchVideoCapture$1L");
        C0pFW c0pFW = c0pFO.LLLIIIL;
        if (c0pFW != null) {
            c0pFW.LJI(c0pFO.LLJJJIL.LJJIJLIJ(), i);
        }
        c0pFO.x0 = -1;
        c0pFO.LLJJJIL.LJLLLLLL(i);
        02xm.LIZIZ("LiveStream@7de4.switchVideoCapture$1L");
    }

    public static final void run$25(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pFO c0pFO = (C0pFO) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        c0pFO.getClass();
        02xm.LIZ("LiveStream@7de4.switchVideoCapture$2L");
        C0pMQ c0pMQ = c0pFO.LLJJJIL;
        if (c0pFO.LLLLII.get() == 7 || c0pMQ == null) {
            02xm.LIZIZ("LiveStream@7de4.switchVideoCapture$2L");
            return;
        }
        c0pFO.LLLLLZL = i == 5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Call switchVideoCapture. from ");
        sbLIZ.append(c0pFO.LLJJJIL.LJJIJLIJ());
        sbLIZ.append(", to ");
        sbLIZ.append(i);
        AVLog.logKibana(4, "LiveStream", 02y4.LIZIZ(sbLIZ), null);
        c0pMQ.LJLLLLLL(i);
        LiveStreamVideoCapture liveStreamVideoCapture = c0pFO.LLLFZ;
        if (liveStreamVideoCapture == null) {
            AVLog.logKibana(6, "LiveStream-VideoCapture", "Maybe video capture already to stopped.", null);
        } else if (liveStreamVideoCapture.LLJLLL != 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Switch video capture to ");
            sbLIZ2.append(i);
            AVLog.ioi("LiveStream", 02y4.LIZIZ(sbLIZ2));
            LiveStreamVideoCapture liveStreamVideoCapture2 = c0pFO.LLLFZ;
            if (liveStreamVideoCapture2 != null) {
                liveStreamVideoCapture2.LLJJJ(i, c0pMQ.LJJIIJZLJL);
            }
        } else {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("mVideoCapturer status error.");
            0PVz.LIZ.LIZ("LiveStream.switchVideoCapture", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
            AVLog.logKibana(6, "LiveStream-VideoCapture", "mVideoCapturer status error.", null);
        }
        02xm.LIZIZ("LiveStream@7de4.switchVideoCapture$2L");
    }

    public static final void run$26(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.updateSdkParams$1");
        try {
            C0pMQ c0pMQ = ((C0pFO) aRunnableS22S0101000_23_I1.l0).LLJJJIL;
            c0pMQ.LIZ.mPushBase.LJJJJLI(aRunnableS22S0101000_23_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.updateSdkParams$1");
        }
        02xm.LIZIZ("LiveStream@7de4.updateSdkParams$1");
    }

    public static final void run$27(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.onCalculatePcmPowerEvent$1");
        try {
            InterfaceC162740pIi interfaceC162740pIi = ((C0pFO) aRunnableS22S0101000_23_I1.l0).LLLFF;
            if (interfaceC162740pIi != null) {
                interfaceC162740pIi.LIZ(aRunnableS22S0101000_23_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.onCalculatePcmPowerEvent$1");
        }
        02xm.LIZIZ("LiveStream@7de4.onCalculatePcmPowerEvent$1");
    }

    public static final void run$28(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        InterfaceC164450pOx interfaceC164450pOx;
        C164420pOu c164420pOu = (C164420pOu) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        c164420pOu.getClass();
        02xm.LIZ("FilterManager@ac6e.setClientState$1L");
        if (c164420pOu.isValid() && (interfaceC164450pOx = c164420pOu.LLJZIJLIL) != null && c164420pOu.p != i && interfaceC164450pOx.setClientState(i) == 0) {
            c164420pOu.p = i;
        }
        02xm.LIZIZ("FilterManager@ac6e.setClientState$1L");
    }

    public static final void run$29(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.<field>$1$onFaceDetectResultCallback$1");
        try {
            aRunnableS22S0101000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.<field>$1$onFaceDetectResultCallback$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.<field>$1$onFaceDetectResultCallback$1");
    }

    public static final void run$3(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@b84d.errorListener$1$1");
        try {
            int i = aRunnableS22S0101000_23_I1.i1;
            if (i == -301) {
                Map map = 0ANd.LIZ;
                InteractEngine interactEngine = ((C0peX) aRunnableS22S0101000_23_I1.l0).LJIIJJI;
                if (interactEngine != null) {
                    interactEngine.reset();
                }
            } else if (i == -302) {
                Map map2 = 0ANd.LIZ;
                InteractEngine interactEngine2 = ((C0peX) aRunnableS22S0101000_23_I1.l0).LJIIJJI;
                if (interactEngine2 != null) {
                    interactEngine2.reset();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@b84d.errorListener$1$1");
        }
        02xm.LIZIZ("LiveStream@b84d.errorListener$1$1");
    }

    public static final void run$30(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("RecorderManager@e0e3.onMediaEncodeStreamEvent$1");
        try {
            aRunnableS22S0101000_23_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecorderManager@e0e3.onMediaEncodeStreamEvent$1");
        }
        02xm.LIZIZ("RecorderManager@e0e3.onMediaEncodeStreamEvent$1");
    }

    public static final void run$31(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("LyraxPlayerImpl$registerListener$1@9b24.onVideoDecoderError$1L");
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LIZIZ(C0pZK.LyraxPlayerPullLocation_Decode, i);
        }
        02xm.LIZIZ("LyraxPlayerImpl$registerListener$1@9b24.onVideoDecoderError$1L");
    }

    public static final void run$32(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRenderError$1L");
        C0paL c0paL = c166800pXy.LJJIIJZLJL;
        if (c0paL != null) {
            ((C0pZP) c0paL).LJIIJ(new C167100pZc(C0pZI.RENDER_ERROR, i, 4));
        }
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LIZIZ(C0pZK.LyraxPlayerPullLocation_Render, i);
        }
        02xm.LIZIZ("LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRenderError$1L");
    }

    public static final void run$33(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveKitaKt@7a1e.init$1");
        try {
            aRunnableS22S0101000_23_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveKitaKt@7a1e.init$1");
        }
        02xm.LIZIZ("LiveKitaKt@7a1e.init$1");
    }

    public static final void run$34(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        int i = aRunnableS22S0101000_23_I1.i1;
        Handler handler = (Handler) aRunnableS22S0101000_23_I1.l0;
        02xm.LIZ("ExternalMediaSourceNode@6a58.generateTextureBuffer$1L");
        if (i > 0) {
            if (handler != null) {
                C171330pjV.LIZJ(handler, new ARunnableS2S0001000_23_I1(i, 9));
            } else {
                GlUtil.destroyTexture(i);
            }
        }
        02xm.LIZIZ("ExternalMediaSourceNode@6a58.generateTextureBuffer$1L");
    }

    public static final void run$35(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pTT c0pTT = (C0pTT) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("CameraCaptureManager@19a5.setCameraCaptureRotation$1L");
        c0pTT.LLJLL.setDeviceRotation(i);
        02xm.LIZIZ("CameraCaptureManager@19a5.setCameraCaptureRotation$1L");
    }

    public static final void run$36(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pOK c0pOK = (C0pOK) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        c0pOK.getClass();
        02xm.LIZ("ExternalVideoCapturer@587d.pushVideoFrame$1$2L");
        C0pOA c0pOA = c0pOK.LLJL;
        Handler handler = c0pOA.LLJLIL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS22S0101000_23_I1(i, c0pOK, 37));
        } else {
            00fM.LJJLJ(c0pOA.LLJL, new ARunnableS72S0100000_23_I1((Object) c0pOK, 309));
        }
        02xm.LIZIZ("ExternalVideoCapturer@587d.pushVideoFrame$1$2L");
    }

    public static final void run$37(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pOK c0pOK = (C0pOK) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        c0pOK.getClass();
        02xm.LIZ("ExternalVideoCapturer@587d.pushVideoFrame$1$2L$1L");
        c0pOK.LLJL.LLJILLL(i);
        02xm.LIZIZ("ExternalVideoCapturer@587d.pushVideoFrame$1$2L$1L");
    }

    public static final void run$38(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pOJ c0pOJ = (C0pOJ) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        c0pOJ.getClass();
        02xm.LIZ("ExternalVideoCapturer@587d.pushVideoFrame$1$1L");
        C0pOA c0pOA = c0pOJ.LLJLIL;
        Handler handler = c0pOA.LLJLIL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS22S0101000_23_I1(i, c0pOJ, 39));
        } else {
            00fM.LJJLJ(c0pOA.LLJL, new ARunnableS72S0100000_23_I1((Object) c0pOJ, 314));
        }
        02xm.LIZIZ("ExternalVideoCapturer@587d.pushVideoFrame$1$1L");
    }

    public static final void run$39(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pOJ c0pOJ = (C0pOJ) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        c0pOJ.getClass();
        02xm.LIZ("ExternalVideoCapturer@587d.pushVideoFrame$1$1L$1L");
        c0pOJ.LLJLIL.LLJILLL(i);
        02xm.LIZIZ("ExternalVideoCapturer@587d.pushVideoFrame$1$1L$1L");
    }

    public static final void run$4(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureBufferImpl@3966.<init>$1");
        try {
            TextureHelper textureHelper = (TextureHelper) aRunnableS22S0101000_23_I1.l0;
            int i = aRunnableS22S0101000_23_I1.i1;
            textureHelper.getClass();
            if (i > 0) {
                ThreadUtils.invokeAtFrontUninterruptibly((Handler) null, new ARunnableS2S0001000_23_I1(i, 8));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureBufferImpl@3966.<init>$1");
        }
        02xm.LIZIZ("TextureBufferImpl@3966.<init>$1");
    }

    public static final void run$40(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C164240pOc c164240pOc = (C164240pOc) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        c164240pOc.getClass();
        02xm.LIZ("ScreenVideoCapturer@6743.changeScreenCaptureOrientation$1L");
        c164240pOc.LLLFF = i;
        int i2 = c164240pOc.LLJJJJLIIL;
        int i3 = c164240pOc.LLJJL;
        if (i % 180 != 0) {
            i3 = i2;
            i2 = i3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeScreenCaptureOrientation before this.width:");
        sbLIZ.append(c164240pOc.LLJJJJLIIL);
        sbLIZ.append(" this height:");
        sbLIZ.append(c164240pOc.LLJJL);
        sbLIZ.append(" after, resizeWidth:");
        sbLIZ.append(i2);
        sbLIZ.append(" resizeHeight:");
        sbLIZ.append(i3);
        AVLog.ioi("ScreenVideoCapturer", 02y4.LIZIZ(sbLIZ));
        c164240pOc.LLJL.getSurfaceTexture().setDefaultBufferSize(i2, i3);
        c164240pOc.LLJJLIIIJLLLLLLLZ.resize(i2, i3, 400);
        02xm.LIZIZ("ScreenVideoCapturer@6743.changeScreenCaptureOrientation$1L");
    }

    public static final void run$41(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pTT c0pTT = (C0pTT) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("CameraCaptureManager@19a5.setCameraCaptureDevice$1L");
        C0pI0 c0pI0 = c0pTT.LLJJL;
        boolean z = c0pI0.LJ != i;
        if (i == 1) {
            c0pI0.LJ = 1;
        } else if (i == 2) {
            c0pI0.LJ = 0;
        }
        int cameraState = c0pTT.LLJLL.getCameraState(true);
        if (z && 03BU.LJLZ(new Integer[]{1, 2, 3}).contains(Integer.valueOf(cameraState))) {
            C0pM2.LJI(c0pTT.LLJLL, c0pTT.LLJJL.LJ);
        }
        02xm.LIZIZ("CameraCaptureManager@19a5.setCameraCaptureDevice$1L");
    }

    public static final void run$42(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C0pTT c0pTT = (C0pTT) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("CameraCaptureManager@19a5.onCaptureStarted$1L");
        AVLog.logKibana(4, "CameraCaptureManager", "onCaptureStarted: thread is not LiveCoreVideoCaptureThread, switch to LiveCoreVideoCaptureThread", null);
        c0pTT.LLILL(i, 0);
        02xm.LIZIZ("CameraCaptureManager@19a5.onCaptureStarted$1L");
    }

    public static final void run$43(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C164260pOe c164260pOe = (C164260pOe) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("ScreenVideoNode@3c03.changeScreenCaptureOrientation$1L");
        c164260pOe.LLJL = i;
        02xm.LIZIZ("ScreenVideoNode@3c03.changeScreenCaptureOrientation$1L");
    }

    public static final void run$44(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        C164260pOe c164260pOe = (C164260pOe) aRunnableS22S0101000_23_I1.l0;
        int i = aRunnableS22S0101000_23_I1.i1;
        02xm.LIZ("ScreenVideoNode@3c03.changeScreenCaptureOrientation$2L");
        c164260pOe.LLJL = i;
        int i2 = c164260pOe.LLJLIL;
        int i3 = c164260pOe.LLJLILLLLZIIL;
        if (i % 180 != 0) {
            i3 = i2;
            i2 = i3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeScreenCaptureOrientation before this.width:");
        sbLIZ.append(c164260pOe.LLJLIL);
        sbLIZ.append(" this height:");
        sbLIZ.append(c164260pOe.LLJLILLLLZIIL);
        sbLIZ.append(" after, resizeWidth:");
        sbLIZ.append(i2);
        sbLIZ.append(" resizeHeight:");
        sbLIZ.append(i3);
        AVLog.ioi("ScreenVideoNode", 02y4.LIZIZ(sbLIZ));
        SurfaceTexture surfaceTexture = c164260pOe.LLJJJ;
        if (surfaceTexture != null) {
            surfaceTexture.setDefaultBufferSize(i2, i3);
        }
        VirtualDisplay virtualDisplay = c164260pOe.LLL;
        if (virtualDisplay != null) {
            virtualDisplay.resize(i2, i3, 400);
        }
        02xm.LIZIZ("ScreenVideoNode@3c03.changeScreenCaptureOrientation$2L");
    }

    public static final void run$45(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamVideoCapture@844e.updateCaptureVideoResolution$2");
        try {
            aRunnableS22S0101000_23_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamVideoCapture@844e.updateCaptureVideoResolution$2");
        }
        02xm.LIZIZ("LiveStreamVideoCapture@844e.updateCaptureVideoResolution$2");
    }

    public static final void run$5(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureBufferImpl@3966.copyData$1");
        try {
            TextureHelper textureHelper = ((TextureBufferImpl) aRunnableS22S0101000_23_I1.l0).LJFF;
            int i = aRunnableS22S0101000_23_I1.i1;
            textureHelper.getClass();
            00fM.LJJLJ((Handler) null, new ARunnableS72S0100000_23_I1(textureHelper, i, 216));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureBufferImpl@3966.copyData$1");
        }
        02xm.LIZIZ("TextureBufferImpl@3966.copyData$1");
    }

    public static final void run$6(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamAudioCapture@4868.switchAudioMode$1");
        try {
            ((C0pIT) aRunnableS22S0101000_23_I1.l0).setMode(aRunnableS22S0101000_23_I1.i1);
            C0pIT c0pIT = (C0pIT) aRunnableS22S0101000_23_I1.l0;
            c0pIT.LLJ(c0pIT.LJJJLZIJ());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamAudioCapture@4868.switchAudioMode$1");
        }
        02xm.LIZIZ("LiveStreamAudioCapture@4868.switchAudioMode$1");
    }

    public static final void run$7(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamAudioCapture@4868.onTryOpenLater$1");
        try {
            aRunnableS22S0101000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamAudioCapture@4868.onTryOpenLater$1");
        }
        02xm.LIZIZ("LiveStreamAudioCapture@4868.onTryOpenLater$1");
    }

    public static final void run$8(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamAudioCaptureFromADM@602c.switchAudioMode$1");
        try {
            if (!((C0pIS) aRunnableS22S0101000_23_I1.l0).LLJLLL) {
                boolean z = 7 == aRunnableS22S0101000_23_I1.i1;
                String str = C0pIS.LLJZIJLIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("switch to VoIP ");
                sbLIZ.append(z);
                AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamAudioCaptureFromADM@602c.switchAudioMode$1");
        }
        02xm.LIZIZ("LiveStreamAudioCaptureFromADM@602c.switchAudioMode$1");
    }

    public static final void run$9(ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1) {
        ((AudioRenderSink) aRunnableS22S0101000_23_I1.l0).lambda$setLoopCount$16(aRunnableS22S0101000_23_I1.i1);
    }

    public final void LIZ$0() {
        if (!((C0pIT) this.l0).LLJLILLLLZIIL) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("Try open status exception");
            0PVz.LIZ.LIZ("LiveStreamAudioCapture.onTryOpenLater", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        ((C0pIT) this.l0).LLJ(this.i1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Try open AudioCapture done and source ");
        sbLIZ.append(((C0pIT) this.l0).LLJJIJIL);
        sbLIZ.append(" VS ");
        sbLIZ.append(this.i1);
        sbLIZ.append(" mode ");
        sbLIZ.append(((C0pIT) this.l0).getMode());
        AVLog.iod("LiveStreamAudioCapture", 02y4.LIZIZ(sbLIZ));
        ((C0pIT) this.l0).LLJLILLLLZIIL = false;
    }

    public final void LIZ$1() {
        if (this.i1 == 0 || TextUtils.isEmpty(((C165960pUs) this.l0).LIZIZ)) {
            return;
        }
        02xh r1 = new 02xh(((C165960pUs) this.l0).LIZIZ);
        if (r1.exists() && r1.isDirectory()) {
            for (int i = 1; i <= ((C165960pUs) this.l0).LIZJ; i++) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(((C165960pUs) this.l0).LIZIZ);
                    sbLIZ.append("/");
                    sbLIZ.append(i);
                    sbLIZ.append(".png");
                    02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
                    if (r2.exists() && r2.isFile()) {
                        r2.delete();
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    public final void LIZ$2() {
        0ira r1 = ((C0pPN) this.l0).LL.LLLLLZL;
        if (r1 != null) {
            r1.onFaceDetectResultCallback(this.i1);
        }
        Iterator<WeakReference<InterfaceC164510pPd>> it2 = ((C0pPN) this.l0).LL.LLLLLZIL.iterator();
        while (it2.hasNext()) {
            InterfaceC164510pPd interfaceC164510pPd = it2.next().get();
            if (interfaceC164510pPd != null) {
                interfaceC164510pPd.onFaceDetectResultCallback(this.i1);
            }
        }
    }

    public final void LIZ$3() {
        if (2 == this.i1) {
            boolean bool = ((C165940pUq) this.l0).LLLFZ.getBool("video_enable_accelera");
            String string = ((C165940pUq) this.l0).LLLFZ.getString("video_type");
            if (bool || !string.equalsIgnoreCase("video/bytevc0")) {
                ((C165940pUq) this.l0).LLLFZ.setString("video_type", "video/bytevc0");
                ((C165940pUq) this.l0).LLLFZ.setBool("video_enable_accelera", false);
                C165940pUq c165940pUq = (C165940pUq) this.l0;
                MediaEncodeStream mediaEncodeStream = c165940pUq.LLJJIJIIJIL;
                if (mediaEncodeStream != null) {
                    mediaEncodeStream.setParameter(c165940pUq.LLLFZ);
                }
                AVLog.d("RecorderManager", "Update recorder encoder to soft.");
                return;
            }
            ((C165940pUq) this.l0).LLJLLL.set(3);
            C0pV4 c0pV4 = ((C165940pUq) this.l0).LLJLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Not found video encoder (");
            sbLIZ.append(string);
            sbLIZ.append("/");
            sbLIZ.append("w");
            sbLIZ.append(")");
            c0pV4.LIZ(-1, new Exception(02y4.LIZIZ(sbLIZ)));
        }
    }

    public final void LIZ$4() {
        try {
            0QrC.LIZ = false;
            C176110prD.LIZ(this.i1, (Activity) this.l0, false);
            0QrC.LIZ(this.i1);
            C176130prF c176130prF = new InterfaceC176150prH() { // from class: X.0prF
                @Override // X.InterfaceC176150prH
                public final void LIZ() {
                    C176010pr3.LIZ();
                }
            };
            if (00fM.t3() != Looper.getMainLooper().getThread()) {
                throw new IllegalStateException("must call in main thread");
            }
            if (DoFrameController.LJII == null) {
                DoFrameController.LJII = new ArrayList();
            }
            DoFrameController.LJII.add(c176130prF);
        } catch (Throwable th) {
            06Q7.LJFF("Kita", "KitaTask run error", th);
        }
    }

    public final void LIZ$5() {
        LiveStreamVideoCapture liveStreamVideoCapture;
        int i;
        LiveStreamVideoCapture liveStreamVideoCapture2 = (LiveStreamVideoCapture) this.l0;
        if (liveStreamVideoCapture2.LLLII instanceof C0pTV) {
            int i2 = liveStreamVideoCapture2.LLLIIL.getInt("videoCaptureMinFps", -1);
            if (i2 > 0 && i2 <= 30 && (i = (liveStreamVideoCapture = (LiveStreamVideoCapture) this.l0).LLJLL) > 0 && i <= 30 && i2 <= i) {
                ((C0pTV) liveStreamVideoCapture.LLLII).LLJJLIIIJLLLLLLLZ(i2, this.i1);
                return;
            }
            LiveStreamVideoCapture liveStreamVideoCapture3 = (LiveStreamVideoCapture) this.l0;
            C0pTV c0pTV = (C0pTV) liveStreamVideoCapture3.LLLII;
            int i3 = liveStreamVideoCapture3.LLJLL;
            c0pTV.LLJJLIIIJLLLLLLLZ(i3 < 30 ? i3 : 7, i3);
        }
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
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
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
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

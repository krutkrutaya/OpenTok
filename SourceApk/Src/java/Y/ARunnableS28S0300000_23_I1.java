package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03KJ;
import X.03Sb;
import X.03fK;
import X.03fO;
import X.06BL;
import X.06ZQ;
import X.0ANr;
import X.0Enj;
import X.0PCC;
import X.0PED;
import X.0PVz;
import X.0PWi;
import X.1VkK;
import X.1Y18;
import X.1aXH;
import X.1ahD;
import X.C0pFO;
import X.C0pFg;
import X.C0pFh;
import X.C0pHG;
import X.C0pHT;
import X.C0pIZ;
import X.C0pLT;
import X.C0pLU;
import X.C0pLY;
import X.C0pN7;
import X.C0pNB;
import X.C0pNK;
import X.C0pNO;
import X.C0pNU;
import X.C0pNV;
import X.C0pOA;
import X.C0pOE;
import X.C0pTC;
import X.C0pUN;
import X.C0pW8;
import X.C0qL7;
import X.C0qL9;
import X.C0qS1;
import X.C0qS2;
import X.C0qS4;
import X.C0qS5;
import X.C0qSN;
import X.C0qSQ;
import X.C162450pHf;
import X.C162990pJh;
import X.C163600pLq;
import X.C163950pMz;
import X.C164250pOd;
import X.C164320pOk;
import X.C164380pOq;
import X.C164420pOu;
import X.C165930pUp;
import X.C166110pVh;
import X.C166490pWt;
import X.C168920pfc;
import X.C169260pgA;
import X.C170010phN;
import X.C170020phO;
import X.C170070phT;
import X.C172850plx;
import X.C173490pmz;
import X.C184150q9z;
import X.C188830qRz;
import X.C188970qSn;
import X.C189050qSv;
import X.C200710qpn;
import X.C200850qq1;
import X.C203320qu0;
import X.C203360qu4;
import X.C203440quC;
import X.C203510quJ;
import X.C203590quR;
import X.C203660quY;
import X.EnumC200840qq0;
import X.EnumC200860qq2;
import X.InterfaceC163440pLa;
import X.InterfaceC164290pOh;
import X.InterfaceC164450pOx;
import X.InterfaceC164510pPd;
import X.InterfaceC164580pPk;
import X.InterfaceC166280pVy;
import X.InterfaceC173430pmt;
import X.InterfaceC188170qPl;
import X.InterfaceC188960qSm;
import X.InterfaceC203430quB;
import Y.ARunnableS1S0220000_23_I1;
import android.app.Activity;
import android.app.Application;
import android.app.Notification;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.hardware.display.VirtualDisplay;
import android.media.projection.MediaProjection;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.AndroidRuntimeException;
import android.view.SurfaceHolder;
import android.view.View;
import com.bytedance.hprof.tailor.Tailor;
import com.bytedance.otis.resource.gpu.GpuNative;
import com.bytedance.realx.video.GlRectDrawer;
import com.bytedance.realx.video.VideoFrame;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.legacy.engine.utils.TextureHelper;
import com.ss.lyrax.live_core.core.engine.MediaEncodeStream;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;
import com.ss.lyrax.live_core.video.mixer.VideoMixerDescription;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.lyrax.live_core.video.opengl.YuvConverter;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.texturerender.VideoSurface;
import i9r.b;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS28S0300000_23_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS28S0300000_23_I1(C164420pOu c164420pOu, InterfaceC164510pPd interfaceC164510pPd, int i) {
        this.$t = i;
        this.l2 = c164420pOu;
        this.l1 = interfaceC164510pPd;
        this.l0 = interfaceC164510pPd;
    }

    public ARunnableS28S0300000_23_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l0 = obj2;
        this.l1 = obj3;
    }

    public static final void run$0(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ByteVC1HWVideoEncoder@6d31.InitEncoder$1");
        try {
            AVLog.iow("ByteVC1HWVideoEncoder", "InitEncoder in GL Thread");
            ((boolean[]) aRunnableS28S0300000_23_I1.l0)[0] = ((C170010phN) aRunnableS28S0300000_23_I1.l2).LLJJ((TEBundle) aRunnableS28S0300000_23_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ByteVC1HWVideoEncoder@6d31.InitEncoder$1");
        }
        02xm.LIZIZ("ByteVC1HWVideoEncoder@6d31.InitEncoder$1");
    }

    public static final void run$1(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("H264HWVideoEncoder@64e8.InitEncoder$1");
        try {
            AVLog.iow("H264HWVideoEncoder", "InitEncoder in GL Thread");
            ((boolean[]) aRunnableS28S0300000_23_I1.l0)[0] = ((C170020phO) aRunnableS28S0300000_23_I1.l2).LLJJ((TEBundle) aRunnableS28S0300000_23_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("H264HWVideoEncoder@64e8.InitEncoder$1");
        }
        02xm.LIZIZ("H264HWVideoEncoder@64e8.InitEncoder$1");
    }

    public static final void run$10(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ExternalVideoCapturer@587d.toI420$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExternalVideoCapturer@587d.toI420$1");
        }
        02xm.LIZIZ("ExternalVideoCapturer@587d.toI420$1");
    }

    public static final void run$11(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamVideoCapture$RadioModeWrapper@42a2.copyCurrentFrame$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamVideoCapture$RadioModeWrapper@42a2.copyCurrentFrame$1");
        }
        02xm.LIZIZ("LiveStreamVideoCapture$RadioModeWrapper@42a2.copyCurrentFrame$1");
    }

    public static final void run$12(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamVideoCapture$ScreenWrapper@fdb2.copyCurrentFrame$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamVideoCapture$ScreenWrapper@fdb2.copyCurrentFrame$1");
        }
        02xm.LIZIZ("LiveStreamVideoCapture$ScreenWrapper@fdb2.copyCurrentFrame$1");
    }

    public static final void run$13(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        VideoFrame[] videoFrameArr = (VideoFrame[]) aRunnableS28S0300000_23_I1.l0;
        C164380pOq c164380pOq = (C164380pOq) aRunnableS28S0300000_23_I1.l1;
        VideoFrame videoFrame = (VideoFrame) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("VideoEffectNode@bd05.process$1L");
        VideoFrame videoFrameLJI = c164380pOq.LJI(videoFrame);
        videoFrameArr[0] = videoFrameLJI;
        if (videoFrameLJI != null) {
            videoFrameLJI.retain();
        }
        k kVar = c164380pOq.LLJJJ;
        if (kVar != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EffectOut_");
            sbLIZ.append(((0PWi) c164380pOq).mNodeId);
            kVar.release(02y4.LIZIZ(sbLIZ));
        }
        c164380pOq.LLJJJ = null;
        02xm.LIZIZ("VideoEffectNode@bd05.process$1L");
    }

    public static final void run$14(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        C164380pOq c164380pOq = (C164380pOq) aRunnableS28S0300000_23_I1.l0;
        VideoFrame videoFrame = (VideoFrame) aRunnableS28S0300000_23_I1.l1;
        Bundle bundle = (Bundle) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("VideoEffectNode@bd05.onData$1L");
        VideoFrame videoFrameLJI = c164380pOq.LJI(videoFrame);
        if (videoFrameLJI != null) {
            if (videoFrameLJI.getBuffer().getCaptureServerNtpMs() > 0) {
                videoFrameLJI.getBuffer().updateEffectServerNtpMs(TimeUtils.nativeTimeUTCMicros() / 1000);
            }
            if (!Intrinsics.LJI(videoFrameLJI, videoFrame)) {
                C163600pLq.LIZJ(videoFrameLJI, videoFrame.getEvents(), c164380pOq.LLJJJJJIL);
            }
            if (bundle.containsKey("key_effect_width") && bundle.containsKey("key_effect_height")) {
                videoFrameLJI.finalWidth = bundle.getInt("key_effect_width", 0);
                videoFrameLJI.finalHeight = bundle.getInt("key_effect_height", 0);
            }
            c164380pOq.sendData(videoFrameLJI, bundle);
            c164380pOq.LL.LIZ.LJIIIIZZ();
            c164380pOq.LLLIIII.add();
        }
        k kVar = c164380pOq.LLJJJ;
        if (kVar != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EffectOut_");
            sbLIZ.append(((0PWi) c164380pOq).mNodeId);
            kVar.release(02y4.LIZIZ(sbLIZ));
        }
        c164380pOq.LLJJJ = null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EffectOut_");
        sbLIZ2.append(((0PWi) c164380pOq).mNodeId);
        videoFrame.release(02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("VideoEffectNode@bd05.onData$1L");
    }

    public static final void run$15(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ExtraEffectNode@7870.copyAndProcess$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExtraEffectNode@7870.copyAndProcess$1");
        }
        02xm.LIZIZ("ExtraEffectNode@7870.copyAndProcess$1");
    }

    public static final void run$16(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) aRunnableS28S0300000_23_I1.l0;
        C173490pmz c173490pmz = (C173490pmz) aRunnableS28S0300000_23_I1.l1;
        CountDownLatch countDownLatch = (CountDownLatch) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("LyraxHandlerExecutor@1169.call$1L");
        if (atomicBoolean.compareAndSet(false, true)) {
            c173490pmz.LIZIZ = new IllegalStateException("handler dispatch was cancelled");
            countDownLatch.countDown();
        }
        02xm.LIZIZ("LyraxHandlerExecutor@1169.call$1L");
    }

    public static final void run$17(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        C172850plx c172850plx = (C172850plx) aRunnableS28S0300000_23_I1.l0;
        MediaProjection mediaProjection = (MediaProjection) aRunnableS28S0300000_23_I1.l1;
        MediaProjection.Callback callback = (MediaProjection.Callback) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("LyraxAndroidScreenCaptureBackend@4570.handleProjectionStopped$1L");
        if (c172850plx.LLJJJ == mediaProjection && c172850plx.LLJJJIL == callback) {
            VirtualDisplay virtualDisplay = c172850plx.LLJJJJ;
            if (virtualDisplay == null) {
                videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJII();
            } else {
                try {
                    virtualDisplay.release();
                    c172850plx.LLJJJJ = null;
                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJII();
                } catch (Throwable unused) {
                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-7208);
                }
            }
            if (videoCapturePlatformResultLJI.LJ()) {
                try {
                    mediaProjection.unregisterCallback(callback);
                } catch (Throwable unused2) {
                }
                try {
                    C169260pgA c169260pgA = (C169260pgA) c172850plx.LL.LIZIZ;
                    C168920pfc c168920pfc = c169260pgA.LIZ;
                    if (c168920pfc != null) {
                        c168920pfc.close();
                        c169260pgA.LIZ = null;
                    }
                    c172850plx.LLJJJ = null;
                    c172850plx.LLJJJIL = null;
                } catch (Throwable unused3) {
                }
            }
        }
        02xm.LIZIZ("LyraxAndroidScreenCaptureBackend@4570.handleProjectionStopped$1L");
    }

    public static final void run$18(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("GameRecordGameAudioCapture@87f0.finishCapture$finishOnce$1");
        try {
            ((C200710qpn) aRunnableS28S0300000_23_I1.l0).LJ();
            HandlerThread handlerThread = (HandlerThread) aRunnableS28S0300000_23_I1.l1;
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
            ((CountDownLatch) aRunnableS28S0300000_23_I1.l2).countDown();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameRecordGameAudioCapture@87f0.finishCapture$finishOnce$1");
        }
        02xm.LIZIZ("GameRecordGameAudioCapture@87f0.finishCapture$finishOnce$1");
    }

    public static final void run$19(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("GameRecordPipeline@a0df.finishAndRelease$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameRecordPipeline@a0df.finishAndRelease$1");
        }
        02xm.LIZIZ("GameRecordPipeline@a0df.finishAndRelease$1");
    }

    public static final void run$2(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.addCameraProvider$1");
        try {
            ((d0) aRunnableS28S0300000_23_I1.l2).addCameraProvider((TECameraCapture) aRunnableS28S0300000_23_I1.l0, (1VkK) aRunnableS28S0300000_23_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.addCameraProvider$1");
        }
        02xm.LIZIZ("TECameraServer@d252.addCameraProvider$1");
    }

    public static final void run$20(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        C0pNK c0pNK = (C0pNK) aRunnableS28S0300000_23_I1.l0;
        VideoFrame videoFrame = (VideoFrame) aRunnableS28S0300000_23_I1.l1;
        Bundle bundle = (Bundle) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("RenderFilterNode@a117.onData$1L");
        try {
            c0pNK.LIZLLL(videoFrame, bundle);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CropAndScale_");
            sbLIZ.append(((0PWi) c0pNK).mNodeId);
            videoFrame.release(02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("RenderFilterNode@a117.onData$1L");
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CropAndScale_");
            sbLIZ2.append(((0PWi) c0pNK).mNodeId);
            videoFrame.release(02y4.LIZIZ(sbLIZ2));
            throw th;
        }
    }

    public static final void run$21(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        C0pLU c0pLU = (C0pLU) aRunnableS28S0300000_23_I1.l0;
        VideoFrame videoFrame = (VideoFrame) aRunnableS28S0300000_23_I1.l1;
        Bundle bundle = (Bundle) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("BmfDenoiseNode@9766.onData$1L");
        try {
            c0pLU.LJ(videoFrame, bundle);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BmfDenoise_");
            sbLIZ.append(((0PWi) c0pLU).mNodeId);
            videoFrame.release(02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("BmfDenoiseNode@9766.onData$1L");
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BmfDenoise_");
            sbLIZ2.append(((0PWi) c0pLU).mNodeId);
            videoFrame.release(02y4.LIZIZ(sbLIZ2));
            throw th;
        }
    }

    public static final void run$22(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        C0pLT c0pLT = (C0pLT) aRunnableS28S0300000_23_I1.l0;
        VideoFrame videoFrame = (VideoFrame) aRunnableS28S0300000_23_I1.l1;
        Bundle bundle = (Bundle) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("BmfStreamHDNode@5c3a.onData$1L");
        try {
            c0pLT.LJFF(videoFrame, bundle);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BmfStreamHD_");
            sbLIZ.append(((0PWi) c0pLT).mNodeId);
            videoFrame.release(02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("BmfStreamHDNode@5c3a.onData$1L");
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BmfStreamHD_");
            sbLIZ2.append(((0PWi) c0pLT).mNodeId);
            videoFrame.release(02y4.LIZIZ(sbLIZ2));
            throw th;
        }
    }

    public static final void run$23(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        Bundle bundle = (Bundle) aRunnableS28S0300000_23_I1.l0;
        C164320pOk c164320pOk = (C164320pOk) aRunnableS28S0300000_23_I1.l1;
        InterfaceC164290pOh interfaceC164290pOh = (InterfaceC164290pOh) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("OriginFrameCatchNode@d88b.catchPic$1L");
        int i = bundle.getInt("width");
        int i2 = bundle.getInt("height");
        int i3 = bundle.getInt("targetWidth", 0);
        int i4 = bundle.getInt("targetHeight", 0);
        boolean z = bundle.getBoolean("outputPixelBufferOrigin");
        c164320pOk.LLJJJIL = bundle.getBoolean("keepVideoCatcherAlive");
        c164320pOk.LLJJJJLIIL = interfaceC164290pOh;
        if (z) {
            if (i3 > 0 && i4 > 0) {
                i = i3;
                i2 = i4;
            }
            C165930pUp c165930pUp = c164320pOk.LLJJIJI;
            if (c165930pUp == null) {
                C165930pUp c165930pUp2 = new C165930pUp();
                c165930pUp2.LLJL = true;
                c165930pUp2.LLJLIL = i3;
                c165930pUp2.LLJLILLLLZIIL = i4;
                c165930pUp2.LJI(1, i, i2, 0, false, null, c164320pOk.LLJJL, null, c164320pOk.LLJJJJ);
                c164320pOk.LLJJIJI = c165930pUp2;
            } else {
                c165930pUp.LLJLIL = i3;
                c165930pUp.LLJLILLLLZIIL = i4;
            }
            c164320pOk.LLJJIJIIJIL = bundle.getInt("frameCount");
            c164320pOk.LLJJIJIL = (int) (bundle.getFloat("interval") * 1000);
        } else {
            C165930pUp c165930pUp3 = c164320pOk.LLJJIJI;
            if (c165930pUp3 != null) {
                c165930pUp3.LJIIIIZZ(0);
            }
            c164320pOk.LLJJIJI = null;
        }
        02xm.LIZIZ("OriginFrameCatchNode@d88b.catchPic$1L");
    }

    public static final void run$24(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        C0pLY c0pLY = (C0pLY) aRunnableS28S0300000_23_I1.l0;
        VideoFrame videoFrame = (VideoFrame) aRunnableS28S0300000_23_I1.l1;
        Bundle bundle = (Bundle) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("RegionBlurNode@493c.onData$1L");
        try {
            c0pLY.LIZLLL(videoFrame, bundle);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BmfStreamHD_");
            sbLIZ.append(((0PWi) c0pLY).mNodeId);
            videoFrame.release(02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("RegionBlurNode@493c.onData$1L");
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BmfStreamHD_");
            sbLIZ2.append(((0PWi) c0pLY).mNodeId);
            videoFrame.release(02y4.LIZIZ(sbLIZ2));
            throw th;
        }
    }

    public static final void run$25(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisApplyUpdateMethodNative@5d39.handle$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisApplyUpdateMethodNative@5d39.handle$1");
        }
        02xm.LIZIZ("MinisApplyUpdateMethodNative@5d39.handle$1");
    }

    public static final void run$26(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("RestartMiniProgramSyncMethodNative@3c9d.handle$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RestartMiniProgramSyncMethodNative@3c9d.handle$1");
        }
        02xm.LIZIZ("RestartMiniProgramSyncMethodNative@3c9d.handle$1");
    }

    public static final void run$27(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TTLHFeatureProtocol@8899.innerUpdateFeature$1");
        try {
            ((C0pHG) aRunnableS28S0300000_23_I1.l2).LIZ((C0pHT) aRunnableS28S0300000_23_I1.l0, (C0pHT) aRunnableS28S0300000_23_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLHFeatureProtocol@8899.innerUpdateFeature$1");
        }
        02xm.LIZIZ("TTLHFeatureProtocol@8899.innerUpdateFeature$1");
    }

    public static final void run$28(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CanvasRenderView@cd9d.onFrame$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CanvasRenderView@cd9d.onFrame$1");
        }
        02xm.LIZIZ("CanvasRenderView@cd9d.onFrame$1");
    }

    public static final void run$29(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("HprofPipeline@443e.install$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HprofPipeline@443e.install$1");
        }
        02xm.LIZIZ("HprofPipeline@443e.install$1");
    }

    public static final void run$3(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.getISORange$1");
        try {
            int[] iSORange = ((d0) aRunnableS28S0300000_23_I1.l2).getISORange((TECameraCapture) aRunnableS28S0300000_23_I1.l0, (InterfaceC166280pVy) aRunnableS28S0300000_23_I1.l1);
            if (iSORange != null) {
                ((InterfaceC166280pVy) aRunnableS28S0300000_23_I1.l1).LIZ(iSORange);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.getISORange$1");
        }
        02xm.LIZIZ("TECameraServer@d252.getISORange$1");
    }

    public static final void run$30(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        C166490pWt.LIZIZ((C166490pWt) aRunnableS28S0300000_23_I1.l0, (LyraxVideoFrame) aRunnableS28S0300000_23_I1.l1, (LyraxVideoFrame) aRunnableS28S0300000_23_I1.l2);
    }

    public static final void run$31(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCoreImpl@98d7.scheduleLyraxCapturePreviewDisplay$1");
        try {
            View view = ((C162990pJh) aRunnableS28S0300000_23_I1.l2).LLLLIILLL;
            View view2 = (View) aRunnableS28S0300000_23_I1.l0;
            if (view == view2) {
                ((C0pFO) aRunnableS28S0300000_23_I1.l1).LLLLLJIL(view2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreImpl@98d7.scheduleLyraxCapturePreviewDisplay$1");
        }
        02xm.LIZIZ("LiveCoreImpl@98d7.scheduleLyraxCapturePreviewDisplay$1");
    }

    public static final void run$32(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureHelper@5a04.textureToYuv$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureHelper@5a04.textureToYuv$1");
        }
        02xm.LIZIZ("TextureHelper@5a04.textureToYuv$1");
    }

    public static final void run$33(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        Object obj = aRunnableS28S0300000_23_I1.l0;
        Activity activity = (Activity) aRunnableS28S0300000_23_I1.l1;
        Bundle bundle = (Bundle) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("MainActivityLowMmProtectV2@e25b.hideStateFromServer$1L");
        C184150q9z.LIZ.getClass();
        Field field = (Field) C184150q9z.LJ.getValue();
        if (field != null) {
            try {
                Field field2 = (Field) C184150q9z.LIZLLL.getValue();
                if ((field2 != null ? field2.get(obj) : null) == activity && field.get(obj) == null) {
                    field.set(obj, bundle);
                }
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("MainActivityLowMmProtectV2@e25b.hideStateFromServer$1L");
    }

    public static final void run$34(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        MediaEncodeStream mediaEncodeStream;
        02xm.LIZ("LiveStream@7de4.createInputVideoStream$1$onMixerDescriptionChange$1");
        try {
            C0pFg c0pFg = (C0pFg) aRunnableS28S0300000_23_I1.l0;
            if (c0pFg.LLJJIJIIJIL != null && (mediaEncodeStream = ((C0pFh) aRunnableS28S0300000_23_I1.l2).LIZ.LLJL) != null) {
                mediaEncodeStream.setVideoMixerDescription(c0pFg.name(), (VideoMixerDescription) aRunnableS28S0300000_23_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.createInputVideoStream$1$onMixerDescriptionChange$1");
        }
        02xm.LIZIZ("LiveStream@7de4.createInputVideoStream$1$onMixerDescriptionChange$1");
    }

    public static final void run$35(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        Handler handler;
        C0pFO c0pFO = (C0pFO) aRunnableS28S0300000_23_I1.l0;
        InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) aRunnableS28S0300000_23_I1.l1;
        VideoFrame videoFrame = (VideoFrame) aRunnableS28S0300000_23_I1.l2;
        c0pFO.getClass();
        02xm.LIZ("LiveStream@7de4.createWrapperPusherReleaseCallback$1L");
        if (interfaceC163440pLa == null) {
            videoFrame.release();
            02xm.LIZIZ("LiveStream@7de4.createWrapperPusherReleaseCallback$1L");
            return;
        }
        ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I12 = new ARunnableS28S0300000_23_I1(videoFrame, c0pFO, interfaceC163440pLa, 36);
        if (interfaceC163440pLa.getFence() <= 0 || (handler = c0pFO.LLJJIJIIJIL) == null) {
            aRunnableS28S0300000_23_I12.run();
        } else {
            00fM.LJJLJ(handler, aRunnableS28S0300000_23_I12);
        }
        02xm.LIZIZ("LiveStream@7de4.createWrapperPusherReleaseCallback$1L");
    }

    public static final void run$36(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        C0pFO c0pFO = (C0pFO) aRunnableS28S0300000_23_I1.l0;
        InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) aRunnableS28S0300000_23_I1.l1;
        VideoFrame videoFrame = (VideoFrame) aRunnableS28S0300000_23_I1.l2;
        c0pFO.getClass();
        02xm.LIZ("LiveStream@7de4.createWrapperPusherReleaseCallback$1L$1L");
        if (c0pFO.LLJLILLLLZIIL()) {
            interfaceC163440pLa.release("PusherEncode");
        } else {
            interfaceC163440pLa.release();
        }
        C163950pMz c163950pMz = c0pFO.d0;
        if (c163950pMz != null) {
            c163950pMz.LIZ(12, videoFrame.getBuffer().getCaptureMs());
        }
        02xm.LIZIZ("LiveStream@7de4.createWrapperPusherReleaseCallback$1L$1L");
    }

    public static final void run$37(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        C164420pOu c164420pOu = (C164420pOu) aRunnableS28S0300000_23_I1.l0;
        VideoFrame.I420Buffer[] i420BufferArr = (VideoFrame.I420Buffer[]) aRunnableS28S0300000_23_I1.l1;
        InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) aRunnableS28S0300000_23_I1.l2;
        c164420pOu.getClass();
        02xm.LIZ("FilterManager@ac6e.toI420$1L");
        if (c164420pOu.LLJZIJLIL != null && c164420pOu.LLJLLIL == null) {
            c164420pOu.LLJLLIL = new YuvConverter();
        }
        YuvConverter yuvConverter = c164420pOu.LLJLLIL;
        if (yuvConverter != null) {
            i420BufferArr[0] = yuvConverter.convert(interfaceC163440pLa);
        }
        02xm.LIZIZ("FilterManager@ac6e.toI420$1L");
    }

    public static final void run$38(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.setFaceDetectListenerWithWeakRef$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.setFaceDetectListenerWithWeakRef$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.setFaceDetectListenerWithWeakRef$1");
    }

    public static final void run$39(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.catchPic$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.catchPic$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.catchPic$1");
    }

    public static final void run$4(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.getISO$1");
        try {
            int iso = ((d0) aRunnableS28S0300000_23_I1.l2).getISO((TECameraCapture) aRunnableS28S0300000_23_I1.l0, (InterfaceC173430pmt) aRunnableS28S0300000_23_I1.l1);
            if (iso >= 0) {
                ((InterfaceC173430pmt) aRunnableS28S0300000_23_I1.l1).LIZ(iso);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.getISO$1");
        }
        02xm.LIZIZ("TECameraServer@d252.getISO$1");
    }

    public static final void run$40(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AACHWAudioEncoder@e2b7.release$1");
        try {
            ((C170070phT) aRunnableS28S0300000_23_I1.l2).LLIZ();
            synchronized (aRunnableS28S0300000_23_I1.l0) {
                ((boolean[]) aRunnableS28S0300000_23_I1.l1)[0] = false;
                aRunnableS28S0300000_23_I1.l0.notifyAll();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AACHWAudioEncoder@e2b7.release$1");
        }
        02xm.LIZIZ("AACHWAudioEncoder@e2b7.release$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$41(Y.ARunnableS28S0300000_23_I1 r8) {
        /*
            java.lang.Object r6 = r8.l0
            com.ss.lyrax.live_core.video.capture.ScreenAudioNode r6 = (com.ss.lyrax.live_core.video.capture.ScreenAudioNode) r6
            java.lang.Object r5 = r8.l1
            X.0pPk r5 = (X.InterfaceC164580pPk) r5
            java.lang.Object r7 = r8.l2
            com.bytedance.bpea.basics.Cert r7 = (com.bytedance.bpea.basics.Cert) r7
            java.lang.String r8 = "ScreenAudioNode@59a2.registerScreenAudioRecord$1L"
            X.02xm.LIZ(r8)
            boolean r0 = r6.LJIIIIZZ
            if (r0 != 0) goto L62
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto L62
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "setAudioPlayBackObserver: "
            r1.append(r0)
            if (r5 != 0) goto L38
            r0 = 0
        L27:
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 0
            r0 = 4
            java.lang.String r4 = "ScreenAudioNode"
            com.ss.lyrax.live_core.utils.log.AVLog.logKibana(r0, r4, r2, r1)
            if (r5 == 0) goto L3d
            goto L3a
        L38:
            r0 = 1
            goto L27
        L3a:
            r6.LIZJ(r7)     // Catch: java.lang.Exception -> L44
        L3d:
            X.0pdO r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L44
            if (r0 == 0) goto L62
            r0.LLJJL = r5     // Catch: java.lang.Exception -> L44
            goto L62
        L44:
            r3 = move-exception
            boolean r0 = r6.LJIIIIZZ
            r2 = 5
            if (r0 != 0) goto L66
            if (r5 == 0) goto L66
            android.media.projection.MediaProjection r0 = r6.LJI
            if (r0 == 0) goto L66
            int r1 = r6.LJ
            int r0 = r1 + 1
            r6.LJ = r0
            int r0 = r6.LIZJ
            if (r1 >= r0) goto L66
            r6.LIZIZ(r5, r7)
            java.lang.String r0 = "try restart audioRecord"
            com.ss.lyrax.live_core.utils.log.AVLog.logKibana(r2, r4, r0, r3)
        L62:
            X.02xm.LIZIZ(r8)
            return
        L66:
            java.lang.String r0 = "ScreenVideoCaptureWithInnerRecordError,code:-207"
            com.ss.lyrax.live_core.utils.log.AVLog.logKibana(r2, r4, r0, r3)
            if (r5 == 0) goto L62
            r0 = -207(0xffffffffffffff31, float:NaN)
            r5.LLLLLLLLL(r0, r3)
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS28S0300000_23_I1.run$41(Y.ARunnableS28S0300000_23_I1):void");
    }

    public static final void run$42(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        Runnable runnable = (Runnable) aRunnableS28S0300000_23_I1.l0;
        boolean[] zArr = (boolean[]) aRunnableS28S0300000_23_I1.l1;
        Object obj = aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("CameraCaptureManager@19a5.postAndWait$1L");
        runnable.run();
        zArr[0] = true;
        synchronized (obj) {
            obj.notify();
        }
        02xm.LIZIZ("CameraCaptureManager@19a5.postAndWait$1L");
    }

    public static final void run$43(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        Context context = (Context) aRunnableS28S0300000_23_I1.l0;
        0Enj r3 = (0Enj) aRunnableS28S0300000_23_I1.l1;
        Notification notification = (Notification) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("MessageShowHandler@5daa.dispatchFirstPostSideEffects$1L");
        0ANr.LIZ.getClass();
        0ANr.LIZIZ(context, r3, notification);
        02xm.LIZIZ("MessageShowHandler@5daa.dispatchFirstPostSideEffects$1L");
    }

    public static final void run$44(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisShareMethodNative@165a.handle$1");
        try {
            C188830qRz c188830qRz = (C188830qRz) aRunnableS28S0300000_23_I1.l0;
            final JSONObject jSONObject = (JSONObject) aRunnableS28S0300000_23_I1.l1;
            c188830qRz.getClass();
            C0qS4 c0qS4 = new C0qS4() { // from class: X.0qPe
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.C0qS4
                public final String getDesc() {
                    return jSONObject.optString("desc");
                }

                @Override // X.C0qS4
                public final String getImageUrl() {
                    return jSONObject.optString("imageUrl");
                }

                @Override // X.C0qS4
                public final Map<String, Object> getQuery() {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("query");
                    if (jSONObjectOptJSONObject == null) {
                        return null;
                    }
                    Map mapLIZIZ = 0G9r.LIZIZ(jSONObjectOptJSONObject);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : mapLIZIZ.entrySet()) {
                        if (entry.getValue() != null) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    return linkedHashMap;
                }

                @Override // X.C0qS4
                public final String getTitle() {
                    return jSONObject.optString("title");
                }

                public final List<String> provideParamList() {
                    return 03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            new C0qS1() { // from class: X.0qS5
                public static WeakReference<C0qS6> LLJJIJIIJIL;

                public static void LIZJ(C0qS4 c0qS42, CompletionBlock completionBlock) {
                    C0qS6 c0qS6;
                    C0qS6 c0qS62;
                    if (!(c0qS42 != null)) {
                        WeakReference<C0qS6> weakReference = LLJJIJIIJIL;
                        if (weakReference != null && (c0qS6 = weakReference.get()) != null) {
                            c0qS6.LIZ(false, null);
                        }
                        completionBlock.onFailure(0, "params is empty", 0GAw.LIZJ(C0qS2.class, (String) null));
                        int i = 03Sb.LIZ;
                        return;
                    }
                    135y r4 = new 135y(c0qS42.getTitle(), c0qS42.getDesc(), c0qS42.getImageUrl(), c0qS42.getQuery());
                    WeakReference<C0qS6> weakReference2 = LLJJIJIIJIL;
                    if (weakReference2 != null && (c0qS62 = weakReference2.get()) != null) {
                        c0qS62.LIZ(true, r4);
                    }
                    completionBlock.onSuccess(0GAw.LIZJ(C0qS2.class, (String) null), "success");
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handle, success, data:");
                    sbLIZ.append(r4);
                    02y4.LIZIZ(sbLIZ);
                }

                public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
                    LIZJ((C0qS4) xBaseParamModel, completionBlock);
                }
            };
            final C188830qRz c188830qRz2 = (C188830qRz) aRunnableS28S0300000_23_I1.l0;
            final Number number = (Number) aRunnableS28S0300000_23_I1.l2;
            C0qS5.LIZJ(c0qS4, new CompletionBlock<C0qS2>() { // from class: X.0qS0
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    c188830qRz2.LJIIJJI(number, new JSONObject());
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    c188830qRz2.LJIIL(number, new JSONObject());
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisShareMethodNative@165a.handle$1");
        }
        02xm.LIZIZ("MinisShareMethodNative@165a.handle$1");
    }

    public static final void run$45(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisUserStorageAPIMethodNative@c782.handle$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisUserStorageAPIMethodNative@c782.handle$1");
        }
        02xm.LIZIZ("MinisUserStorageAPIMethodNative@c782.handle$1");
    }

    public static final void run$5(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.stopZoom$1");
        try {
            ((d0) aRunnableS28S0300000_23_I1.l2).stopZoom((TECameraCapture) aRunnableS28S0300000_23_I1.l0, (0PCC) aRunnableS28S0300000_23_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.stopZoom$1");
        }
        02xm.LIZIZ("TECameraServer@d252.stopZoom$1");
    }

    public static final void run$6(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.setFeatureParameters$1");
        try {
            ((d0) aRunnableS28S0300000_23_I1.l2).setFeatureParameters((TECameraCapture) aRunnableS28S0300000_23_I1.l0, (Bundle) aRunnableS28S0300000_23_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.setFeatureParameters$1");
        }
        02xm.LIZIZ("TECameraServer@d252.setFeatureParameters$1");
    }

    public static final void run$7(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemPerfTraceDelegate@1ad8.onNativeTrace$2$1");
        try {
            aRunnableS28S0300000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemPerfTraceDelegate@1ad8.onNativeTrace$2$1");
        }
        02xm.LIZIZ("SystemPerfTraceDelegate@1ad8.onNativeTrace$2$1");
    }

    public static final void run$8(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        C0pW8 c0pW8 = (C0pW8) aRunnableS28S0300000_23_I1.l0;
        03KJ r0 = (03KJ) aRunnableS28S0300000_23_I1.l1;
        InterfaceC164580pPk interfaceC164580pPk = (InterfaceC164580pPk) aRunnableS28S0300000_23_I1.l2;
        02xm.LIZ("LyraxScreenAudioManager@d174.start$1L");
        if (c0pW8.LJII == r0.element) {
            c0pW8.LIZLLL();
            interfaceC164580pPk.LLLLLLLLL(-201, new IllegalStateException("Screen recording consent was revoked"));
        }
        02xm.LIZIZ("LyraxScreenAudioManager@d174.start$1L");
    }

    public static final void run$9(ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SurfaceTextureHelper@288.textureToYuv$1");
        try {
            SurfaceTextureHelper surfaceTextureHelper = (SurfaceTextureHelper) aRunnableS28S0300000_23_I1.l2;
            if (surfaceTextureHelper.yuvConverter == null) {
                surfaceTextureHelper.yuvConverter = new YuvConverter();
            }
            ((VideoFrame.I420Buffer[]) aRunnableS28S0300000_23_I1.l0)[0] = ((SurfaceTextureHelper) aRunnableS28S0300000_23_I1.l2).yuvConverter.convert((InterfaceC163440pLa) aRunnableS28S0300000_23_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceTextureHelper@288.textureToYuv$1");
        }
        02xm.LIZIZ("SurfaceTextureHelper@288.textureToYuv$1");
    }

    public final void LIZ$0() {
        try {
            ((03fK) this.l0).LIZ();
            int i = 06ZQ.LJIIJ().LIZJ;
            if (i < 1) {
                i = 1;
            }
            03fO r0 = ((03fK) this.l0).LJI;
            double gpuUsage = 0.0d;
            double d = r0 != null ? r0.LIZ : 0.0d;
            C0qL7 c0qL7 = C0qL7.LIZ;
            Context context = (Context) this.l1;
            c0qL7.getClass();
            0PED r3 = C0qL7.LIZ(context);
            Function1 function1 = (Function1) this.l2;
            double d2 = d / i;
            try {
                gpuUsage = GpuNative.getGpuUsage(false);
            } catch (Throwable unused) {
            }
            function1.invoke(new C0qL9(d, d2, i, gpuUsage, r3.LIZ, r3.LIZIZ));
        } catch (Throwable th) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNativeTrace collect failed: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("minis-PerfTraceDelegate", 02y4.LIZIZ(sbLIZ));
            ((Function1) this.l2).invoke((Object) null);
        }
    }

    public final void LIZ$1() {
        C0pOA c0pOA = (C0pOA) this.l2;
        if (c0pOA.LLJJJJLIIL != 1) {
            ((VideoFrame.I420Buffer[]) this.l0)[0] = c0pOA.GetBlackFrameBuffer(((InterfaceC163440pLa) this.l1).getWidth(), ((InterfaceC163440pLa) this.l1).getHeight());
            return;
        }
        if (c0pOA.LLJLILLLLZIIL == null) {
            c0pOA.LLJLILLLLZIIL = new YuvConverter();
        }
        ((VideoFrame.I420Buffer[]) this.l0)[0] = ((C0pOA) this.l2).LLJLILLLLZIIL.convert((InterfaceC163440pLa) this.l1);
    }

    public final void LIZ$10() {
        TextureHelper textureHelper = (TextureHelper) this.l2;
        textureHelper.getClass();
        if (textureHelper.LIZ == null) {
            textureHelper.LIZ = new com.bytedance.realx.video.YuvConverter();
        }
        TextureHelper textureHelper2 = (TextureHelper) this.l2;
        if (textureHelper2.LIZIZ == null) {
            textureHelper2.LIZIZ = new GlRectDrawer();
        }
        ((VideoFrame.I420Buffer[]) this.l0)[0] = ((TextureHelper) this.l2).LIZ.convert((VideoFrame.TextureBuffer) this.l1);
        ((TextureHelper) this.l2).getClass();
    }

    public final void LIZ$11() {
        C164420pOu c164420pOu = (C164420pOu) this.l2;
        c164420pOu.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<WeakReference<InterfaceC164510pPd>> it2 = c164420pOu.LLLLLZIL.iterator();
        while (it2.hasNext()) {
            WeakReference<InterfaceC164510pPd> next = it2.next();
            if (next.get() == null) {
                arrayList.add(next);
            }
        }
        c164420pOu.LLLLLZIL.removeAll(arrayList);
        Iterator<WeakReference<InterfaceC164510pPd>> it3 = ((C164420pOu) this.l2).LLLLLZIL.iterator();
        while (it3.hasNext()) {
            if (((InterfaceC164510pPd) this.l0) == it3.next().get()) {
                return;
            }
        }
        ((C164420pOu) this.l2).LLLLLZIL.add(new WeakReference<>((InterfaceC164510pPd) this.l0));
        C164420pOu c164420pOu2 = (C164420pOu) this.l2;
        InterfaceC164450pOx interfaceC164450pOx = c164420pOu2.LLJZIJLIL;
        if (interfaceC164450pOx != null) {
            interfaceC164450pOx.setFaceDetectListener(c164420pOu2.LLLLZLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$12() {
        int i;
        C165930pUp c165930pUp;
        int i2 = ((Bundle) this.l0).getInt("width");
        int i3 = ((Bundle) this.l0).getInt("height");
        boolean z = ((Bundle) this.l0).getBoolean("outputPixelBufferOrigin");
        boolean z2 = ((Bundle) this.l0).getBoolean("outputPixelBufferWithEffect");
        ((C164420pOu) this.l2).LLLZI = ((Bundle) this.l0).getBoolean("keepVideoCatcherAlive");
        C164420pOu c164420pOu = (C164420pOu) this.l2;
        c164420pOu.LLLLL = (InterfaceC164290pOh) this.l1;
        if (z && c164420pOu.LLLLIIL == null) {
            c164420pOu.LLLLIIL = new C165930pUp();
            C164420pOu c164420pOu2 = (C164420pOu) this.l2;
            i = 0;
            c164420pOu2.LLLLIIL.LJI(1, i2, i3, 0, false, null, c164420pOu2, null, c164420pOu2.LLJJJIL);
        } else {
            i = 0;
            if (!z && (c165930pUp = c164420pOu.LLLLIIL) != null) {
                c165930pUp.LJIIIIZZ(0);
                ((C164420pOu) this.l2).LLLLIIL = null;
            }
        }
        if (z2) {
            C164420pOu c164420pOu3 = (C164420pOu) this.l2;
            if (c164420pOu3.LLLLIILL == null) {
                c164420pOu3.LLLLIILL = new C165930pUp();
                C164420pOu c164420pOu4 = (C164420pOu) this.l2;
                c164420pOu4.LLLLIILL.LJI(1, i2, i3, i, i, null, c164420pOu4, null, c164420pOu4.LLJJJIL);
            }
        } else {
            C165930pUp c165930pUp2 = ((C164420pOu) this.l2).LLLLIILL;
            if (c165930pUp2 != null) {
                c165930pUp2.LJIIIIZZ(i);
                ((C164420pOu) this.l2).LLLLIILL = null;
            }
        }
        if (z || z2) {
            ((C164420pOu) this.l2).LLLLIILLL = ((Bundle) this.l0).getInt("frameCount");
            ((C164420pOu) this.l2).LLLLIL = (int) (((Bundle) this.l0).getFloat("interval") * 1000.0f);
        }
    }

    public final void LIZ$13() {
        if (((C188970qSn) this.l0).LIZIZ((Number) this.l1, "user_storage_ui_dispatch")) {
            final C188970qSn c188970qSn = (C188970qSn) this.l0;
            final JSONObject jSONObject = (JSONObject) this.l2;
            c188970qSn.getClass();
            InterfaceC188170qPl interfaceC188170qPl = new InterfaceC188170qPl() { // from class: X.0qPk
                public final Map<String, Object> convert() {
                    Map mapLIZIZ = 0G9r.LIZIZ(jSONObject);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : mapLIZIZ.entrySet()) {
                        if (entry.getValue() != null) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    return linkedHashMap;
                }

                @Override // X.InterfaceC188170qPl
                public final String getClientKey() {
                    String str;
                    12wc r0 = c188970qSn.LIZLLL;
                    return (r0 == null || (str = r0.LIZIZ) == null) ? jSONObject.optString("clientKey") : str;
                }

                @Override // X.InterfaceC188170qPl
                public final InterfaceC188180qPm getGetFriendCloudStorageRequest() {
                    final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("getFriendCloudStorageRequest");
                    if (jSONObjectOptJSONObject == null) {
                        return null;
                    }
                    return new InterfaceC188180qPm() { // from class: X.0qPh
                        public final Map<String, Object> convert() {
                            Map mapLIZIZ = 0G9r.LIZIZ(jSONObjectOptJSONObject);
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                                if (entry.getValue() != null) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                            }
                            return linkedHashMap;
                        }

                        @Override // X.InterfaceC188180qPm
                        public final List<String> getKey() {
                            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("key");
                            if (jSONArrayOptJSONArray == null) {
                                return null;
                            }
                            ArrayList arrayList = new ArrayList();
                            int length = jSONArrayOptJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                String strOptString = jSONArrayOptJSONArray.optString(i);
                                if (strOptString != null && strOptString.length() != 0) {
                                    arrayList.add(strOptString);
                                }
                            }
                            return arrayList;
                        }

                        public final JSONObject toJSON() {
                            return jSONObjectOptJSONObject;
                        }
                    };
                }

                @Override // X.InterfaceC188170qPl
                public final InterfaceC188190qPn getGetUserCloudStorageRequest() {
                    final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("getUserCloudStorageRequest");
                    if (jSONObjectOptJSONObject == null) {
                        return null;
                    }
                    return new InterfaceC188190qPn() { // from class: X.0qPi
                        public final Map<String, Object> convert() {
                            Map mapLIZIZ = 0G9r.LIZIZ(jSONObjectOptJSONObject);
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                                if (entry.getValue() != null) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                            }
                            return linkedHashMap;
                        }

                        @Override // X.InterfaceC188190qPn
                        public final List<String> getKey() {
                            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("key");
                            if (jSONArrayOptJSONArray == null) {
                                return null;
                            }
                            ArrayList arrayList = new ArrayList();
                            int length = jSONArrayOptJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                String strOptString = jSONArrayOptJSONArray.optString(i);
                                if (strOptString != null && strOptString.length() != 0) {
                                    arrayList.add(strOptString);
                                }
                            }
                            return arrayList;
                        }

                        public final JSONObject toJSON() {
                            return jSONObjectOptJSONObject;
                        }
                    };
                }

                @Override // X.InterfaceC188170qPl
                public final InterfaceC188200qPo getRemoveUserCloudStorageRequest() {
                    final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("removeUserCloudStorageRequest");
                    if (jSONObjectOptJSONObject == null) {
                        return null;
                    }
                    return new InterfaceC188200qPo() { // from class: X.0qPj
                        public final Map<String, Object> convert() {
                            Map mapLIZIZ = 0G9r.LIZIZ(jSONObjectOptJSONObject);
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                                if (entry.getValue() != null) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                            }
                            return linkedHashMap;
                        }

                        @Override // X.InterfaceC188200qPo
                        public final List<String> getKey() {
                            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("key");
                            if (jSONArrayOptJSONArray == null) {
                                return null;
                            }
                            ArrayList arrayList = new ArrayList();
                            int length = jSONArrayOptJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                String strOptString = jSONArrayOptJSONArray.optString(i);
                                if (strOptString != null && strOptString.length() != 0) {
                                    arrayList.add(strOptString);
                                }
                            }
                            return arrayList;
                        }

                        public final JSONObject toJSON() {
                            return jSONObjectOptJSONObject;
                        }
                    };
                }

                @Override // X.InterfaceC188170qPl
                public final 0LZF getSetUserCloudStorageRequest() {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("setUserCloudStorageRequest");
                    if (jSONObjectOptJSONObject == null) {
                        return null;
                    }
                    return new 0LZG(jSONObjectOptJSONObject);
                }

                public final List<String> provideParamList() {
                    return 03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return jSONObject;
                }
            };
            C189050qSv c189050qSv = new C189050qSv(((C188970qSn) this.l0).LIZLLL != null ? AFwS152S0000000_23_I1.get$arr$(338) : null);
            final C188970qSn c188970qSn2 = (C188970qSn) this.l0;
            final Number number = (Number) this.l1;
            c189050qSv.LIZJ(interfaceC188170qPl, new CompletionBlock<InterfaceC188960qSm>() { // from class: X.0qSj
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C188970qSn c188970qSn3 = c188970qSn2;
                    Number number2 = number;
                    c188970qSn3.getClass();
                    c188970qSn3.LJIIJJI(number2, C188970qSn.LJIILJJIL((InterfaceC188960qSm) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C188970qSn c188970qSn3 = c188970qSn2;
                    Number number2 = number;
                    c188970qSn3.getClass();
                    c188970qSn3.LJIIL(number2, C188970qSn.LJIILJJIL((InterfaceC188960qSm) xBaseResultModel));
                }
            });
        }
    }

    public final void LIZ$2() {
        C0pOE c0pOE = (C0pOE) this.l0;
        LiveStreamVideoCapture liveStreamVideoCapture = ((C162450pHf) this.l2).LLLFF;
        c0pOE.LIZLLL(liveStreamVideoCapture.LLJLIL, liveStreamVideoCapture.LLJLILLLLZIIL);
        GLES20.glBindFramebuffer(36160, ((C0pOE) this.l0).LIZ);
        GlRenderDrawer glRenderDrawer = (GlRenderDrawer) this.l1;
        LiveStreamVideoCapture liveStreamVideoCapture2 = ((C162450pHf) this.l2).LLLFF;
        glRenderDrawer.drawRgb(liveStreamVideoCapture2.LLLF, null, null, 0, 0, liveStreamVideoCapture2.LLJLIL, liveStreamVideoCapture2.LLJLILLLLZIIL);
        if (GLThreadManager.isNeedFinish()) {
            GLES20.glFinish();
        } else {
            GLES20.glFlush();
        }
        GlUtil.clearAllGLError();
        GLES20.glGetError();
        GLES20.glBindFramebuffer(36160, 0);
    }

    public final void LIZ$3() {
        C164250pOd c164250pOd = (C164250pOd) this.l2;
        SurfaceTextureHelper surfaceTextureHelper = c164250pOd.LLJL;
        if (surfaceTextureHelper == null) {
            return;
        }
        if (c164250pOd.LLLIZZ == null) {
            c164250pOd.LLLIZZ = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};
        }
        ((C0pOE) this.l0).LIZLLL(c164250pOd.LLJJJJLIIL, c164250pOd.LLJJL);
        GLES20.glBindFramebuffer(36160, ((C0pOE) this.l0).LIZ);
        GlRenderDrawer glRenderDrawer = (GlRenderDrawer) this.l1;
        int textureId = surfaceTextureHelper.getTextureId();
        C164250pOd c164250pOd2 = (C164250pOd) this.l2;
        glRenderDrawer.drawOes(textureId, null, c164250pOd2.LLLIZZ, 0, 0, c164250pOd2.LLJJJJLIIL, c164250pOd2.LLJJL);
        if (GLThreadManager.isNeedFinish()) {
            GLES20.glFinish();
        } else {
            GLES20.glFlush();
        }
        GLES20.glGetError();
        GLES20.glBindFramebuffer(36160, 0);
    }

    public final void LIZ$4() {
        k kVar;
        com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame;
        C0pNB c0pNB = (C0pNB) this.l2;
        com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame2 = (com.ss.lyrax.live_core.video.buffer.VideoFrame) this.l0;
        if (c0pNB.LLJJIJIL == 0) {
            c0pNB.createTexture(videoFrame2.getRotatedWidth(), videoFrame2.getRotatedHeight());
        }
        if (videoFrame2.getRotatedWidth() != c0pNB.LLJJLIIIJLLLLLLLZ || videoFrame2.getRotatedHeight() != c0pNB.LLJL) {
            c0pNB.LJ();
            c0pNB.createTexture(videoFrame2.getRotatedWidth(), videoFrame2.getRotatedHeight());
        }
        if (c0pNB.LLJJJJJIL == 0) {
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            c0pNB.LLJJJJJIL = iArr[0];
        }
        if (c0pNB.LLJJJJLIIL == null) {
            Matrix matrix = new Matrix();
            c0pNB.LLJJJJLIIL = matrix;
            matrix.reset();
            c0pNB.LLJJJJLIIL.preTranslate(0.5f, 0.5f);
            c0pNB.LLJJJJLIIL.preScale(1.0f, -1.0f);
            c0pNB.LLJJJJLIIL.preTranslate(-0.5f, -0.5f);
        }
        if (c0pNB.LLJJJJ == null) {
            c0pNB.LLJJJJ = new GlRenderDrawer();
        }
        InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) videoFrame2.getBuffer();
        boolean z = interfaceC163440pLa.getType() == C0pUN.OES;
        GLES20.glBindFramebuffer(36160, c0pNB.LLJJJJJIL);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, c0pNB.LLJJIJIL, 0);
        if (z) {
            Matrix matrix2 = new Matrix(interfaceC163440pLa.getTransformMatrix());
            matrix2.preTranslate(0.5f, 0.5f);
            matrix2.preScale(1.0f, -1.0f);
            matrix2.preTranslate(-0.5f, -0.5f);
            c0pNB.LLJJJJ.drawOes(videoFrame2.getTextureId(), null, C0pNO.LIZIZ(matrix2), 0, 0, videoFrame2.getRotatedWidth(), videoFrame2.getRotatedHeight());
        } else {
            c0pNB.LLJJJJ.drawRgb(videoFrame2.getTextureId(), null, null, 0, 0, videoFrame2.getRotatedWidth(), videoFrame2.getRotatedHeight());
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glFinish();
        C0pNU c0pNU = c0pNB.LLJLILLLLZIIL;
        if (c0pNU != null) {
            kVar = c0pNU.LJ(videoFrame2.getRotatedWidth(), videoFrame2.getRotatedHeight(), C0pUN.RGB, c0pNB.LLJJIJIL, c0pNB.LLJJJJLIIL, null, null);
            if (kVar != null) {
            }
            com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame3 = ((com.ss.lyrax.live_core.video.buffer.VideoFrame[]) this.l1)[0];
        }
        kVar = new k(videoFrame2.getRotatedWidth(), videoFrame2.getRotatedHeight(), C0pUN.RGB, c0pNB.LLJJIJIL, c0pNB.LLJJJJLIIL, (C0pIZ) null, (Runnable) null);
        C0pNV c0pNV = c0pNB.LLJLIL;
        if (c0pNV != null) {
            videoFrame = c0pNV.LIZLLL(kVar, 0, System.nanoTime());
            if (videoFrame == null) {
                kVar.release();
            }
            com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame32 = ((com.ss.lyrax.live_core.video.buffer.VideoFrame[]) this.l1)[0];
        }
        videoFrame = new com.ss.lyrax.live_core.video.buffer.VideoFrame(kVar, 0, System.nanoTime());
        com.ss.lyrax.live_core.video.buffer.VideoFrame[] videoFrameArr = (com.ss.lyrax.live_core.video.buffer.VideoFrame[]) this.l1;
        C0pN7 c0pN7 = ((C0pNB) this.l2).LL;
        videoFrameArr[0] = c0pN7 == null ? videoFrame : c0pN7.LJZL(videoFrame);
        videoFrame.release();
        com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame322 = ((com.ss.lyrax.live_core.video.buffer.VideoFrame[]) this.l1)[0];
    }

    public final void LIZ$5() {
        1Y18 r5;
        Object obj;
        final 1ahD r1;
        try {
            r5 = ((C200850qq1) this.l0).LIZ((1aXH) this.l1);
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        if (((1aXH) this.l1) == null || 030D.isFailure-impl(r5)) {
            try {
                ((C200850qq1) this.l0).LJFF.LIZ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        C200850qq1 c200850qq1 = (C200850qq1) this.l0;
        c200850qq1.getClass();
        try {
            030D.constructor-impl(Boolean.valueOf(c200850qq1.LJ.LIZJ()));
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        try {
            c200850qq1.LIZJ.LJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th4) {
            030D.constructor-impl(new 030F(th4));
        }
        try {
            c200850qq1.LIZIZ.LIZJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th5) {
            030D.constructor-impl(new 030F(th5));
        }
        try {
            c200850qq1.LJFF.LIZIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th6) {
            030D.constructor-impl(new 030F(th6));
        }
        c200850qq1.LJIILIIL = EnumC200840qq0.LLJJIJIL;
        1ahD r3 = 030D.exceptionOrNull-impl(r5);
        final 1ahD r2 = null;
        if (r3 == null) {
            final 1Y18 r52 = r5;
            obj = new Object(r52, r2) { // from class: X.0qq4
                public final 1Y18 LIZ;
                public final 1ahD LIZIZ;

                {
                    this.LIZ = r52;
                    this.LIZIZ = r2;
                }
            };
        } else {
            if (!(r3 instanceof 1ahD) || (r1 = r3) == null) {
                r1 = new 1ahD(EnumC200860qq2.FINALIZATION_FAILED, (String) null, r3);
            }
            obj = new Object(r2, r1) { // from class: X.0qq4
                public final 1Y18 LIZ;
                public final 1ahD LIZIZ;

                {
                    this.LIZ = r2;
                    this.LIZIZ = r1;
                }
            };
        }
        00fM.LJJLJ(((C200850qq1) this.l0).LJIIIZ, new ARunnableS52S0200000_23_I1((Function1) this.l2, obj, 60));
    }

    public final void LIZ$6() throws JSONException {
        if (((C0qSQ) this.l0).LIZIZ((Number) this.l1, "apply_update_ui_dispatch")) {
            try {
                ((MiniGameFragment) this.l2).RY();
                ((C0qSQ) this.l0).LJIIL((Number) this.l1, new JSONObject());
            } catch (Exception e) {
                C0qSQ c0qSQ = (C0qSQ) this.l0;
                Number number = (Number) this.l1;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("error_code", 4);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("apply update failed: ");
                sbLIZ.append(e.getMessage());
                jSONObject.put("error_msg", 02y4.LIZIZ(sbLIZ));
                c0qSQ.LJIIJJI(number, jSONObject);
            }
        }
    }

    public final void LIZ$7() throws JSONException {
        if (((C0qSN) this.l0).LIZIZ((Number) this.l1, "restart_minis_ui_dispatch")) {
            try {
                ((MiniGameFragment) this.l2).gg();
                ((C0qSN) this.l0).LJIIL((Number) this.l1, new JSONObject());
            } catch (Exception e) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("error_code", 2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("restart mini program failed: ");
                sbLIZ.append(e.getMessage());
                jSONObject.put("error_msg", 02y4.LIZIZ(sbLIZ));
                ((C0qSN) this.l0).LJIIJJI((Number) this.l1, jSONObject);
            }
        }
    }

    public final void LIZ$8() {
        b bVar = (b) this.l2;
        Bitmap bitmap = (Bitmap) this.l0;
        com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame = (com.ss.lyrax.live_core.video.buffer.VideoFrame) this.l1;
        SurfaceHolder surfaceHolder = bVar.p;
        if (surfaceHolder != null) {
            Canvas canvasLockCanvas = surfaceHolder.lockCanvas();
            if (canvasLockCanvas == null) {
                return;
            }
            int rotatedWidth = videoFrame.getRotatedWidth();
            int rotatedHeight = videoFrame.getRotatedHeight();
            if (bVar.v || rotatedHeight != bVar.u || rotatedWidth != bVar.t) {
                bVar.LLJJL(rotatedWidth, rotatedHeight);
                bVar.v = false;
            }
            VideoFrameStatics videoFrameStatics = bVar.LLLZI;
            if (videoFrameStatics != null) {
                videoFrameStatics.add();
            }
            canvasLockCanvas.drawBitmap(bitmap, bVar.w, null);
            bVar.p.unlockCanvasAndPost(canvasLockCanvas);
            if (bVar.LLJZ) {
                bVar.LLJZ = false;
                C0pTC c0pTC = bVar.LLJLLL;
                if (c0pTC != null && videoFrame.getBuffer() != null) {
                    VideoFrame.Buffer buffer = videoFrame.getBuffer();
                    long jCurrentTimeMs = TimeUtils.currentTimeMs() - buffer.getCaptureMs();
                    if (jCurrentTimeMs < 0 || jCurrentTimeMs > 10000) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Timestamp bug(");
                        sbLIZ.append(buffer.getCaptureMs());
                        sbLIZ.append(" VS ");
                        sbLIZ.append(TimeUtils.currentTimeMs());
                        sbLIZ.append(")");
                        AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
                        0PVz.LIZ.LIZ("CanvasRenderView.onCanvasDrawFrame", androidRuntimeException);
                        if (C166110pVh.LIZ()) {
                            throw androidRuntimeException;
                        }
                    }
                    c0pTC.onInfo(3, (int) jCurrentTimeMs);
                }
            }
        }
        videoFrame.release();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0quY, android.content.BroadcastReceiver] */
    public final void LIZ$9() {
        try {
            Tailor.loadSo();
            byte[] bArr = C203440quC.LIZ;
            Context contextM3 = 00fM.M3((Context) this.l0);
            if (contextM3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.app.Application");
            }
            C203440quC.LIZIZ = (Application) contextM3;
            C203440quC.LIZJ = (C203320qu0) this.l1;
            C203440quC.LIZLLL = (InterfaceC203430quB) this.l2;
            if (!C203440quC.LJFF) {
                C203440quC.LJFF = true;
                C203360qu4 c203360qu4 = C203360qu4.LIZJ;
                C203360qu4.LIZ = Thread.getDefaultUncaughtExceptionHandler();
                Thread.setDefaultUncaughtExceptionHandler(c203360qu4);
                C203660quY c203660quY = C203590quR.LIZ;
                Application application = C203440quC.LIZIZ;
                if (C203440quC.LIZJ.LJIIIZ && C203590quR.LIZ == null) {
                    ?? r2 = new BroadcastReceiver() { // from class: X.0quY
                        public static void LIZ(Intent intent) {
                            String stringExtra;
                            EnumC203550quN enumC203550quNValueOf;
                            String stringExtra2;
                            EnumC203490quH enumC203490quHValueOf;
                            if (intent == null || !intent.getBooleanExtra("dump", false)) {
                                return;
                            }
                            String stringExtra3 = null;
                            try {
                                stringExtra = intent.getStringExtra("channel");
                            } catch (Exception unused) {
                                stringExtra = null;
                            }
                            if ((!Intrinsics.LJI(stringExtra, "chaos_hprof_test")) || C203590quR.LIZJ) {
                                return;
                            }
                            boolean booleanExtra = intent.getBooleanExtra("force", false);
                            boolean booleanExtra2 = intent.getBooleanExtra("thread", false);
                            int intExtra = intent.getIntExtra("period", 0);
                            try {
                                try {
                                    stringExtra2 = intent.getStringExtra("mode");
                                } catch (Exception unused2) {
                                }
                                if (stringExtra2 == null) {
                                    stringExtra2 = "";
                                }
                                enumC203550quNValueOf = EnumC203550quN.valueOf(stringExtra2);
                                030D.constructor-impl(enumC203550quNValueOf);
                            } catch (Throwable th) {
                                enumC203550quNValueOf = new 030F(th);
                                030D.constructor-impl(enumC203550quNValueOf);
                            }
                            EnumC203550quN enumC203550quN = EnumC203550quN.STREAM;
                            if (030D.isFailure-impl(enumC203550quNValueOf)) {
                                enumC203550quNValueOf = enumC203550quN;
                            }
                            EnumC203550quN enumC203550quN2 = enumC203550quNValueOf;
                            try {
                                try {
                                    stringExtra3 = intent.getStringExtra("target");
                                } catch (Exception unused3) {
                                }
                                enumC203490quHValueOf = EnumC203490quH.valueOf(stringExtra3 != null ? stringExtra3 : "");
                                030D.constructor-impl(enumC203490quHValueOf);
                            } catch (Throwable th2) {
                                enumC203490quHValueOf = new 030F(th2);
                                030D.constructor-impl(enumC203490quHValueOf);
                            }
                            EnumC203490quH enumC203490quH = EnumC203490quH.SLARDAR;
                            if (030D.isFailure-impl(enumC203490quHValueOf)) {
                                enumC203490quHValueOf = enumC203490quH;
                            }
                            ARunnableS1S0220000_23_I1 aRunnableS1S0220000_23_I1 = new ARunnableS1S0220000_23_I1(booleanExtra, enumC203550quN2, enumC203490quHValueOf, booleanExtra2, 0);
                            if (intExtra <= 0) {
                                aRunnableS1S0220000_23_I1.run();
                                return;
                            }
                            C203590quR.LIZJ = true;
                            if (intExtra < 300) {
                                intExtra = 300;
                            }
                            long j = intExtra;
                            C203590quR.LIZIZ.scheduleWithFixedDelay(aRunnableS1S0220000_23_I1, j, j, TimeUnit.SECONDS);
                        }

                        public static void LIZIZ(C203660quY c203660quY2, Intent intent) {
                            if (!03Dk.LJIIJJI && intent != null) {
                                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                                    04Ye.LIZIZ();
                                }
                            }
                            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                                c203660quY2.getClass();
                                LIZ(intent);
                            } else {
                                047H.LIZ();
                                c203660quY2.getClass();
                                LIZ(intent);
                            }
                        }

                        @Override // android.content.BroadcastReceiver
                        public final void onReceive(Context context, Intent intent) {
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
                            } catch (Throwable unused) {
                                LIZIZ(this, intent);
                            }
                            LIZIZ(this, intent);
                        }
                    };
                    C203590quR.LIZ = r2;
                    00fM.LJIJ(application, (BroadcastReceiver) r2, new IntentFilter("COM.TT.MEMO.LOCAL.NEW"));
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("install oomMode=");
            sbLIZ.append(((C203320qu0) this.l1).LJI.name());
            sbLIZ.append(" target=");
            sbLIZ.append(((C203320qu0) this.l1).LIZIZ.name());
            sbLIZ.append(" root=");
            02xh r0 = C203440quC.LIZ();
            sbLIZ.append(r0 != null ? r0.getAbsolutePath() : null);
            02y4.LIZIZ(sbLIZ);
            C203510quJ.LIZ();
        } catch (Throwable unused) {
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

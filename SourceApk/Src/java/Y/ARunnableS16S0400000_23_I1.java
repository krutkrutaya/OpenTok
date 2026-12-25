package Y;

import X.02xm;
import X.02y4;
import X.05Kr;
import X.0A8z;
import X.0ALi;
import X.0CeB;
import X.0Gww;
import X.0OE3;
import X.0oFQ;
import X.1Vk9;
import X.1aGV;
import X.C0pIX;
import X.C0pLF;
import X.C0pLT;
import X.C0pLU;
import X.C0pMB;
import X.C0pNO;
import X.C0pOE;
import X.C0pPY;
import X.C0pQ1;
import X.C0pTV;
import X.C0pUN;
import X.C0pUS;
import X.C0pV5;
import X.C0pWQ;
import X.C0pZI;
import X.C0pZK;
import X.C0pZO;
import X.C0pZP;
import X.C0paL;
import X.C0pd9;
import X.C0qP0;
import X.C0qRH;
import X.C0qRI;
import X.C0qRR;
import X.C0qS8;
import X.C0qSG;
import X.C0qSH;
import X.C0qSJ;
import X.C163950pMz;
import X.C164000pNe;
import X.C164250pOd;
import X.C164260pOe;
import X.C164380pOq;
import X.C164420pOu;
import X.C164730pPz;
import X.C165930pUp;
import X.C166800pXy;
import X.C167100pZc;
import X.C171340pjW;
import X.C171350pjX;
import X.C175530pqH;
import X.InterfaceC162250pGl;
import X.InterfaceC163440pLa;
import X.InterfaceC164290pOh;
import X.InterfaceC164450pOx;
import android.app.Activity;
import android.content.Context;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.Surface;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.lyrax.core.ILyraxSubscriber;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.subscriber.LyraxSubscriberState;
import com.ss.lyrax.live_core.core.engine.MediaEngineFactory;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;
import com.ss.lyrax.live_core.video.effect.bmf.BmfVideoStreamHDFilterImpl;
import com.ss.lyrax.live_core.video.opengl.GLTexture;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.texturerender.VideoSurface;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS16S0400000_23_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS16S0400000_23_I1(C164730pPz c164730pPz, C0pQ1 c0pQ1, C0pPY c0pPY, boolean z, 05Kr r6, int i) {
        this.$t = i;
        this.l0 = c164730pPz;
        this.l1 = c0pQ1;
        this.l2 = c0pPY;
        this.l3 = r6;
    }

    public ARunnableS16S0400000_23_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj4;
        this.l1 = obj;
        this.l2 = obj3;
        this.l3 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$0(Y.ARunnableS16S0400000_23_I1 r9) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS16S0400000_23_I1.run$0(Y.ARunnableS16S0400000_23_I1):void");
    }

    public static final void run$1(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("VeLivePusherHelper@9dc7.fromAVFVideoFrame$1L$1");
        try {
            if (C164000pNe.LIZIZ((LiveSdkSetting) aRunnableS16S0400000_23_I1.l0)) {
                ((InterfaceC163440pLa) aRunnableS16S0400000_23_I1.l1).release("PusherEncode");
            } else {
                ((InterfaceC163440pLa) aRunnableS16S0400000_23_I1.l1).release();
            }
            C163950pMz c163950pMz = (C163950pMz) aRunnableS16S0400000_23_I1.l2;
            if (c163950pMz != null) {
                c163950pMz.LIZ(12, ((VideoFrame) aRunnableS16S0400000_23_I1.l3).getBuffer().getCaptureMs());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VeLivePusherHelper@9dc7.fromAVFVideoFrame$1L$1");
        }
        02xm.LIZIZ("VeLivePusherHelper@9dc7.fromAVFVideoFrame$1L$1");
    }

    public static final void run$10(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisSetNavigationBarColorMethodNative@73c1.handle$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisSetNavigationBarColorMethodNative@73c1.handle$1");
        }
        02xm.LIZIZ("MinisSetNavigationBarColorMethodNative@73c1.handle$1");
    }

    public static final void run$11(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisUpdateNotificationSubscriptionStateMethodNative@e5dd.handle$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisUpdateNotificationSubscriptionStateMethodNative@e5dd.handle$1");
        }
        02xm.LIZIZ("MinisUpdateNotificationSubscriptionStateMethodNative@e5dd.handle$1");
    }

    public static final void run$12(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsDownloadEngine@9f1b.cancel$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsDownloadEngine@9f1b.cancel$1");
        }
        02xm.LIZIZ("AbsDownloadEngine@9f1b.cancel$1");
    }

    public static final void run$13(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsDownloadEngine@9f1b.cancelImpl$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsDownloadEngine@9f1b.cancelImpl$1");
        }
        02xm.LIZIZ("AbsDownloadEngine@9f1b.cancelImpl$1");
    }

    public static final void run$14(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("StudioDebugGeckoUpdateManager@57da.update$2");
        try {
            aRunnableS16S0400000_23_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StudioDebugGeckoUpdateManager@57da.update$2");
        }
        02xm.LIZIZ("StudioDebugGeckoUpdateManager@57da.update$2");
    }

    public static final void run$15(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.processInternal$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.processInternal$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.processInternal$1");
    }

    public static final void run$16(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        C164420pOu c164420pOu = (C164420pOu) aRunnableS16S0400000_23_I1.l0;
        Context context = (Context) aRunnableS16S0400000_23_I1.l1;
        JSONObject jSONObject = (JSONObject) aRunnableS16S0400000_23_I1.l2;
        C0pd9 c0pd9 = (C0pd9) aRunnableS16S0400000_23_I1.l3;
        c164420pOu.getClass();
        02xm.LIZ("FilterManager@ac6e.initVideoDenoiseFilter$1L");
        c164420pOu.LLJJI(context, jSONObject, c0pd9);
        02xm.LIZIZ("FilterManager@ac6e.initVideoDenoiseFilter$1L");
    }

    public static final void run$17(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        C164420pOu c164420pOu = (C164420pOu) aRunnableS16S0400000_23_I1.l0;
        Context context = (Context) aRunnableS16S0400000_23_I1.l1;
        JSONObject jSONObject = (JSONObject) aRunnableS16S0400000_23_I1.l2;
        C0pWQ c0pWQ = (C0pWQ) aRunnableS16S0400000_23_I1.l3;
        c164420pOu.getClass();
        02xm.LIZ("FilterManager@ac6e.initVideoStreamHDFilter$1L");
        c164420pOu.LLJJIII(context, jSONObject, c0pWQ);
        02xm.LIZIZ("FilterManager@ac6e.initVideoStreamHDFilter$1L");
    }

    public static final void run$18(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.mixFrame$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.mixFrame$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.mixFrame$1");
    }

    public static final void run$19(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.catchVideo$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.catchVideo$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.catchVideo$1");
    }

    public static final void run$2(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.switchCamera$2");
        try {
            ((d0) aRunnableS16S0400000_23_I1.l3).switchCamera((TECameraCapture) aRunnableS16S0400000_23_I1.l0, (1Vk9) aRunnableS16S0400000_23_I1.l1, (Cert) aRunnableS16S0400000_23_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.switchCamera$2");
        }
        02xm.LIZIZ("TECameraServer@d252.switchCamera$2");
    }

    public static final void run$20(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS16S0400000_23_I1.l0;
        ILyraxSubscriber iLyraxSubscriber = (ILyraxSubscriber) aRunnableS16S0400000_23_I1.l1;
        LyraxSubscriberState lyraxSubscriberState = (LyraxSubscriberState) aRunnableS16S0400000_23_I1.l2;
        LyraxErrorCode lyraxErrorCode = (LyraxErrorCode) aRunnableS16S0400000_23_I1.l3;
        02xm.LIZ("LyraxPlayerImpl$registerListener$1@9b24.onSubscriberStateChanged$1L");
        if (c166800pXy.LIZIZ == iLyraxSubscriber) {
            if (lyraxSubscriberState == LyraxSubscriberState.SUCCESS) {
                C0pZO c0pZO = c166800pXy.LJJIJ;
                if (c0pZO != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (c0pZO.LJIJJ == 0 && jCurrentTimeMillis > 0) {
                        c0pZO.LJIJJ = jCurrentTimeMillis;
                        c0pZO.LJLIIL = "subscribe_end";
                    }
                }
            } else if (lyraxSubscriberState == LyraxSubscriberState.ERROR) {
                if (lyraxErrorCode == LyraxErrorCode.SIGNALING_NO_SUBSCRIBE_PERMISSION || lyraxErrorCode == LyraxErrorCode.FAILURE || lyraxErrorCode == LyraxErrorCode.STREAM_SUBSCRIBER_PULL_MODE_MISMATCH) {
                    c166800pXy.LIZJ();
                    C0paL c0paL = c166800pXy.LJJIIJZLJL;
                    if (c0paL != null) {
                        ((C0pZP) c0paL).LJIIJ(new C167100pZc(C0pZI.SUBSCRIBE_ERROR, lyraxErrorCode != null ? lyraxErrorCode.value() : -1, 4));
                    }
                }
                C0pZO c0pZO2 = c166800pXy.LJJIJ;
                if (c0pZO2 != null) {
                    c0pZO2.LIZIZ(C0pZK.LyraxPlayerPullLocation_Subscribe, lyraxErrorCode != null ? lyraxErrorCode.value() : -1);
                }
            }
        }
        02xm.LIZIZ("LyraxPlayerImpl$registerListener$1@9b24.onSubscriberStateChanged$1L");
    }

    public static final void run$21(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LyricNleMutationGate@5f2a.runOnMainSync$1");
        try {
            if (((AtomicBoolean) aRunnableS16S0400000_23_I1.l0).compareAndSet(true, false)) {
                try {
                    ((Function0) aRunnableS16S0400000_23_I1.l2).invoke();
                } finally {
                    try {
                        ((CountDownLatch) aRunnableS16S0400000_23_I1.l1).countDown();
                    } catch (Throwable th) {
                    }
                }
                ((CountDownLatch) aRunnableS16S0400000_23_I1.l1).countDown();
            } else {
                ((CountDownLatch) aRunnableS16S0400000_23_I1.l1).countDown();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LyricNleMutationGate@5f2a.runOnMainSync$1");
        }
        02xm.LIZIZ("LyricNleMutationGate@5f2a.runOnMainSync$1");
    }

    public static final void run$22(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.postAndWait$1");
        try {
            ((Runnable) aRunnableS16S0400000_23_I1.l0).run();
            ((boolean[]) aRunnableS16S0400000_23_I1.l1)[0] = true;
            synchronized (aRunnableS16S0400000_23_I1.l2) {
                aRunnableS16S0400000_23_I1.l2.notify();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.postAndWait$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.postAndWait$1");
    }

    public static final void run$23(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.copyCurrentFrame$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.copyCurrentFrame$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.copyCurrentFrame$1");
    }

    public static final void run$24(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        C164260pOe c164260pOe = (C164260pOe) aRunnableS16S0400000_23_I1.l0;
        Bundle bundle = (Bundle) aRunnableS16S0400000_23_I1.l1;
        C175530pqH c175530pqH = (C175530pqH) aRunnableS16S0400000_23_I1.l2;
        final InterfaceC164290pOh interfaceC164290pOh = (InterfaceC164290pOh) aRunnableS16S0400000_23_I1.l3;
        02xm.LIZ("ScreenVideoNode@3c03.catchVideoFrame$1L");
        if (c164260pOe.LLLFZ == null) {
            c164260pOe.LLLFZ = new C165930pUp();
            c164260pOe.LLLII = bundle.getInt("max_border", 0);
            c164260pOe.LLLIIII = bundle.getFloat("rotation", 0.0f);
            c164260pOe.LLLIIIIL = bundle.getInt("width", 0);
            int i = bundle.getInt("height", 0);
            c164260pOe.LLLIIIL = i;
            c164260pOe.LLLI = c175530pqH;
            int[] iArrLJFF = C164260pOe.LJFF(c164260pOe.LLJLIL, c164260pOe.LLJLILLLLZIIL, c164260pOe.LLLIIIIL, i, c164260pOe.LLLII);
            C165930pUp c165930pUp = c164260pOe.LLLFZ;
            if (c165930pUp != null) {
                int i2 = iArrLJFF[0];
                int i3 = iArrLJFF[1];
                float f = c164260pOe.LLLIIII;
                C0pV5 c0pV5 = new C0pV5() { // from class: X.0pOg
                    @Override // X.C0pV5
                    public final void LJIILL(C165930pUp c165930pUp2) {
                        interfaceC164290pOh.LIZ(c165930pUp2.LIZJ(), c165930pUp2.LLJZ, c165930pUp2.LLJZIJLIL);
                    }

                    @Override // X.C0pV5
                    public final void onError(int i4, String str) {
                    }
                };
                Handler handler = c164260pOe.LLJJIJI;
                c165930pUp.LLLF = f;
                c165930pUp.LJI(1, i2, i3, 0, false, null, c0pV5, null, handler);
            }
        }
        02xm.LIZIZ("ScreenVideoNode@3c03.catchVideoFrame$1L");
    }

    public static final void run$3(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemPerfTraceDelegate@1ad8.dealTrace$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemPerfTraceDelegate@1ad8.dealTrace$1");
        }
        02xm.LIZIZ("SystemPerfTraceDelegate@1ad8.dealTrace$1");
    }

    public static final void run$4(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        SurfaceTextureHelper surfaceTextureHelper = (SurfaceTextureHelper) aRunnableS16S0400000_23_I1.l0;
        C0pUS c0pUS = (C0pUS) aRunnableS16S0400000_23_I1.l1;
        05Kr r5 = (05Kr) aRunnableS16S0400000_23_I1.l2;
        Surface surface = (Surface) aRunnableS16S0400000_23_I1.l3;
        02xm.LIZ("LiveCoreRecorderScreenSource@eac3.startSwPath$1L");
        surfaceTextureHelper.getSurfaceTexture().setDefaultBufferSize(c0pUS.LLJJIJIL, c0pUS.LLJJJ);
        r5.element = c0pUS.LIZ(surface);
        02xm.LIZIZ("LiveCoreRecorderScreenSource@eac3.startSwPath$1L");
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [V, java.lang.Object] */
    public static final void run$5(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ThreadUtils@8957.invokeAtFrontUninterruptibly$9");
        try {
            try {
                ((C171350pjX) aRunnableS16S0400000_23_I1.l0).LIZ = ((Callable) aRunnableS16S0400000_23_I1.l1).call();
            } catch (Exception e) {
                ((C171340pjW) aRunnableS16S0400000_23_I1.l2).LIZ = e;
            }
            ((CountDownLatch) aRunnableS16S0400000_23_I1.l3).countDown();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadUtils@8957.invokeAtFrontUninterruptibly$9");
        }
        02xm.LIZIZ("ThreadUtils@8957.invokeAtFrontUninterruptibly$9");
    }

    public static final void run$6(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamVideoCapture@844e.catchVideoFrame$1");
        try {
            aRunnableS16S0400000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamVideoCapture@844e.catchVideoFrame$1");
        }
        02xm.LIZIZ("LiveStreamVideoCapture@844e.catchVideoFrame$1");
    }

    public static final void run$7(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        C164380pOq c164380pOq = (C164380pOq) aRunnableS16S0400000_23_I1.l0;
        GLTexture[] gLTextureArr = (GLTexture[]) aRunnableS16S0400000_23_I1.l1;
        GLTexture gLTexture = (GLTexture) aRunnableS16S0400000_23_I1.l2;
        VideoFrame[] videoFrameArr = (VideoFrame[]) aRunnableS16S0400000_23_I1.l3;
        02xm.LIZ("VideoEffectNode@bd05.mixFrame$1L");
        if (c164380pOq.isValid()) {
            InterfaceC164450pOx interfaceC164450pOx = c164380pOq.LLJJIJI;
            VideoFrame videoFrame = null;
            Integer numValueOf = interfaceC164450pOx != null ? Integer.valueOf(interfaceC164450pOx.mixFrame(gLTextureArr, gLTextureArr.length, gLTexture)) : null;
            if (numValueOf != null && numValueOf.intValue() == 0) {
                videoFrame = new VideoFrame(new k(gLTexture.getWidth(), gLTexture.getHeight(), C0pUN.RGB, gLTexture.getTextureId(), null, null, null, null, null, 0L), 0, System.nanoTime());
            }
            videoFrameArr[0] = videoFrame;
        }
        02xm.LIZIZ("VideoEffectNode@bd05.mixFrame$1L");
    }

    public static final void run$8(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        C0pLU c0pLU = (C0pLU) aRunnableS16S0400000_23_I1.l0;
        Context context = (Context) aRunnableS16S0400000_23_I1.l1;
        JSONObject jSONObject = (JSONObject) aRunnableS16S0400000_23_I1.l2;
        C0pd9 c0pd9 = (C0pd9) aRunnableS16S0400000_23_I1.l3;
        02xm.LIZ("BmfDenoiseNode@9766.initVideoDenoiseFilter$1L");
        c0pLU.LIZLLL(context, jSONObject, c0pd9);
        02xm.LIZIZ("BmfDenoiseNode@9766.initVideoDenoiseFilter$1L");
    }

    public static final void run$9(ARunnableS16S0400000_23_I1 aRunnableS16S0400000_23_I1) {
        C0pLT c0pLT = (C0pLT) aRunnableS16S0400000_23_I1.l0;
        Context context = (Context) aRunnableS16S0400000_23_I1.l1;
        JSONObject jSONObject = (JSONObject) aRunnableS16S0400000_23_I1.l2;
        C0pWQ c0pWQ = (C0pWQ) aRunnableS16S0400000_23_I1.l3;
        02xm.LIZ("BmfStreamHDNode@5c3a.initVideoStreamHDFilter$1L");
        if (c0pLT.LLJJJ == null) {
            c0pLT.LLJJJ = new BmfVideoStreamHDFilterImpl(context, jSONObject, c0pWQ, c0pLT.LLJJIJIL, c0pLT.LLJJIJIIJIL, c0pLT.LL);
        }
        02xm.LIZIZ("BmfStreamHDNode@5c3a.initVideoStreamHDFilter$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00a4 A[Catch: Exception -> 0x00b0, PHI: r2
  0x00a4: PHI (r2v4 java.lang.Double) = (r2v2 java.lang.Double), (r2v5 java.lang.Double) binds: [B:51:0x00a2, B:38:0x007a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x00b0, blocks: (B:2:0x0000, B:4:0x0004, B:5:0x0007, B:7:0x0011, B:8:0x0017, B:10:0x001b, B:17:0x002b, B:18:0x002f, B:20:0x0033, B:22:0x0037, B:23:0x0039, B:28:0x004e, B:30:0x0054, B:31:0x0063, B:33:0x0069, B:35:0x0070, B:37:0x0078, B:52:0x00a4, B:53:0x00aa, B:40:0x007d, B:42:0x0085, B:43:0x008c, B:45:0x0090, B:48:0x0098, B:49:0x009c), top: B:58:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r18 = this;
            X.03fK r0 = X.C0qL7.LJ     // Catch: java.lang.Exception -> Lb0
            if (r0 == 0) goto L7
            r0.LIZ()     // Catch: java.lang.Exception -> Lb0
        L7:
            r2 = r18
            java.lang.Object r1 = r2.l0     // Catch: java.lang.Exception -> Lb0
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Exception -> Lb0
            r17 = 0
            if (r1 == 0) goto L1e
            java.lang.String r0 = "fps"
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Exception -> Lb0
        L17:
            boolean r0 = r1 instanceof java.lang.Double     // Catch: java.lang.Exception -> Lb0
            if (r0 == 0) goto L21
            java.lang.Double r1 = (java.lang.Double) r1     // Catch: java.lang.Exception -> Lb0
            goto L23
        L1e:
            r1 = r17
            goto L17
        L21:
            r1 = r17
        L23:
            r4 = 0
            if (r1 == 0) goto L28
            goto L2b
        L28:
            r7 = 0
            goto L2f
        L2b:
            double r7 = r1.doubleValue()     // Catch: java.lang.Exception -> Lb0
        L2f:
            X.03fK r0 = X.C0qL7.LJ     // Catch: java.lang.Exception -> Lb0
            if (r0 == 0) goto L43
            X.03fO r0 = r0.LJI     // Catch: java.lang.Exception -> Lb0
            if (r0 == 0) goto L43
            double r9 = r0.LIZ     // Catch: java.lang.Exception -> Lb0
        L39:
            X.0Ovu r0 = X.06ZQ.LJIIJ()     // Catch: java.lang.Exception -> Lb0
            int r13 = r0.LIZJ     // Catch: java.lang.Exception -> Lb0
            double r0 = (double) r13     // Catch: java.lang.Exception -> Lb0
            double r11 = r9 / r0
            goto L46
        L43:
            r9 = 0
            goto L39
        L46:
            r0 = 0
            double r14 = com.bytedance.otis.resource.gpu.GpuNative.getGpuUsage(r0)     // Catch: java.lang.Throwable -> L4c
            goto L4e
        L4c:
            r14 = 0
        L4e:
            boolean r0 = com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings.LIZJ()     // Catch: java.lang.Exception -> Lb0
            if (r0 == 0) goto L7d
            X.0qL7 r1 = X.C0qL7.LIZ     // Catch: java.lang.Exception -> Lb0
            java.lang.Object r0 = r2.l1     // Catch: java.lang.Exception -> Lb0
            android.content.Context r0 = (android.content.Context) r0     // Catch: java.lang.Exception -> Lb0
            r1.getClass()     // Catch: java.lang.Exception -> Lb0
            X.0PED r3 = X.C0qL7.LIZ(r0)     // Catch: java.lang.Exception -> Lb0
            r4 = r17
        L63:
            java.lang.Object r0 = r2.l2     // Catch: java.lang.Exception -> Lb0
            X.0qL8 r0 = (X.C0qL8) r0     // Catch: java.lang.Exception -> Lb0
            if (r0 == 0) goto Lc8
            boolean r1 = r0.LIZ()     // Catch: java.lang.Exception -> Lb0
            r0 = 1
            if (r1 != r0) goto Lc8
            X.137E r5 = X.137E.LIZ     // Catch: java.lang.Exception -> Lb0
            java.lang.Object r6 = r2.l3     // Catch: java.lang.Exception -> Lb0
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r6 = (com.ss.android.ugc.aweme.minis.common.SchemaParserData) r6     // Catch: java.lang.Exception -> Lb0
            if (r3 == 0) goto La1
            java.lang.Double r2 = r3.LIZ     // Catch: java.lang.Exception -> Lb0
            if (r2 != 0) goto La4
            goto La1
        L7d:
            r3 = r17
            java.lang.Object r1 = r2.l0     // Catch: java.lang.Exception -> Lb0
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Exception -> Lb0
            if (r1 == 0) goto L93
            java.lang.String r0 = "usedMemory"
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Exception -> Lb0
        L8c:
            boolean r0 = r1 instanceof java.lang.Double     // Catch: java.lang.Exception -> Lb0
            if (r0 == 0) goto L9c
            java.lang.Double r1 = (java.lang.Double) r1     // Catch: java.lang.Exception -> Lb0
            goto L96
        L93:
            r1 = r17
            goto L8c
        L96:
            if (r1 == 0) goto L9c
            double r4 = r1.doubleValue()     // Catch: java.lang.Exception -> Lb0
        L9c:
            java.lang.Double r4 = java.lang.Double.valueOf(r4)     // Catch: java.lang.Exception -> Lb0
            goto L63
        La1:
            r2 = r4
            if (r3 == 0) goto Laa
        La4:
            double r0 = r3.LIZIZ     // Catch: java.lang.Exception -> Lb0
            java.lang.Double r17 = java.lang.Double.valueOf(r0)     // Catch: java.lang.Exception -> Lb0
        Laa:
            r16 = r2
            r5.LJJIJIL(r6, r7, r9, r11, r13, r14, r16, r17)     // Catch: java.lang.Exception -> Lb0
            return
        Lb0:
            r2 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "dealTrace error: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "minis-PerfTraceDelegate"
            X.06BL.LIZ(r0, r1)
        Lc8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS16S0400000_23_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        C0pIX c0pIX = ((LiveStreamVideoCapture) this.l3).LLLII;
        if (c0pIX != null && (c0pIX instanceof C164250pOd) && c0pIX.status() == 1) {
            final C164250pOd c164250pOd = (C164250pOd) ((LiveStreamVideoCapture) this.l3).LLLII;
            Bundle bundle = (Bundle) this.l0;
            C175530pqH c175530pqH = (C175530pqH) this.l1;
            final InterfaceC164290pOh interfaceC164290pOh = (InterfaceC164290pOh) this.l2;
            if (c164250pOd.LLLLII == null) {
                c164250pOd.LLLLII = new C165930pUp();
                c164250pOd.LLLJ = bundle.getInt("max_border", 0);
                c164250pOd.LLLJIL = bundle.getFloat("rotation", 0.0f);
                c164250pOd.LLLJL = bundle.getInt("width", 0);
                int i = bundle.getInt("height", 0);
                c164250pOd.LLLL = i;
                c164250pOd.LLLLIIIILLL = c175530pqH;
                int[] iArrLLJJ = c164250pOd.LLJJ(c164250pOd.LLJJJJLIIL, c164250pOd.LLJJL, c164250pOd.LLLJL, i, c164250pOd.LLLJ);
                C165930pUp c165930pUp = c164250pOd.LLLLII;
                int i2 = iArrLLJJ[0];
                int i3 = iArrLLJJ[1];
                float f = c164250pOd.LLLJIL;
                C0pV5 c0pV5 = new C0pV5() { // from class: X.0pOf
                    @Override // X.C0pV5
                    public final void LJIILL(C165930pUp c165930pUp2) {
                        InterfaceC164290pOh interfaceC164290pOh2 = interfaceC164290pOh;
                        if (interfaceC164290pOh2 != null) {
                            interfaceC164290pOh2.LIZ(c165930pUp2.LIZJ(), c165930pUp2.LLJZ, c165930pUp2.LLJZIJLIL);
                        }
                    }

                    @Override // X.C0pV5
                    public final void onError(int i4, String str) {
                    }
                };
                Handler handler = c164250pOd.LLLLIIL.LLJL;
                c165930pUp.LLLF = f;
                c165930pUp.LJI(1, i2, i3, 0, false, null, c0pV5, null, handler);
            }
        }
    }

    public final void LIZ$10() {
        C0pOE c0pOE;
        float[] fArrLIZIZ;
        C0pTV c0pTV = (C0pTV) this.l3;
        if (c0pTV.LLLF <= 0 || ((GlRenderDrawer) this.l0) == null || (c0pOE = (C0pOE) this.l1) == null || c0pOE.LIZ <= 0) {
            return;
        }
        int i = c0pOE.LIZJ;
        int i2 = c0pTV.LLJJJIL;
        if (i != i2 || c0pOE.LIZLLL != c0pTV.LLJJJJ) {
            try {
                c0pOE.LIZLLL(i2, c0pTV.LLJJJJ);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("frameBuffer setSize failed (");
                sbLIZ.append(e.getMessage());
                sbLIZ.append(") w ");
                sbLIZ.append(((C0pTV) this.l3).LLJJJIL);
                sbLIZ.append(" h ");
                sbLIZ.append(((C0pTV) this.l3).LLJJJJ);
                AVLog.e("CameraVideoCapturer", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        if (((C0pTV) this.l3).LLIL()) {
            C0pTV c0pTV2 = (C0pTV) this.l3;
            c0pTV2.LLLILZ = 0;
            int i3 = c0pTV2.LLLILZJ;
            if (i3 == 1 || i3 == 3) {
                int i4 = (i3 - 2) * 90;
                c0pTV2.LLLILZ = i4;
                c0pTV2.LLLILZ = (i4 + 180) % 360;
            } else if (i3 == 2) {
                c0pTV2.LLLILZ = 180;
            }
        }
        if (C0pLF.LIZ) {
            C0pTV c0pTV3 = (C0pTV) this.l3;
            C0pMB c0pMB = c0pTV3.LLZILL;
            int i5 = c0pTV3.LLLILZ;
            float[] fArr = c0pTV3.LLLJ;
            boolean zLLIL = c0pTV3.LLIL();
            if (c0pMB.LIZ == null || c0pMB.LIZIZ != i5 || !Arrays.equals(fArr, c0pMB.LIZJ) || c0pMB.LIZLLL != zLLIL) {
                c0pMB.LIZIZ = i5;
                c0pMB.LIZJ = Arrays.copyOf(fArr, fArr.length);
                c0pMB.LIZLLL = zLLIL;
                Matrix matrixLIZJ = C0pNO.LIZJ(fArr);
                if (i5 != 0) {
                    Matrix matrix = new Matrix();
                    matrix.reset();
                    matrix.preTranslate(0.5f, 0.5f);
                    matrix.preRotate(-i5);
                    matrix.preTranslate(-0.5f, -0.5f);
                    if (zLLIL) {
                        matrix.postConcat(matrixLIZJ);
                    } else {
                        matrix.preConcat(matrixLIZJ);
                    }
                    matrixLIZJ = matrix;
                }
                c0pMB.LIZ = C0pNO.LIZIZ(matrixLIZJ);
            }
            fArrLIZIZ = ((C0pTV) this.l3).LLZILL.LIZ;
        } else {
            Matrix matrixLIZJ2 = C0pNO.LIZJ(((C0pTV) this.l3).LLLJ);
            if (((C0pTV) this.l3).LLLILZ != 0) {
                Matrix matrix2 = new Matrix();
                matrix2.reset();
                matrix2.preTranslate(0.5f, 0.5f);
                matrix2.preRotate(-((C0pTV) this.l3).LLLILZ);
                matrix2.preTranslate(-0.5f, -0.5f);
                if (((C0pTV) this.l3).LLIL()) {
                    matrix2.postConcat(matrixLIZJ2);
                } else {
                    matrix2.preConcat(matrixLIZJ2);
                }
                matrixLIZJ2 = matrix2;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CopyFrame CameraType ");
            sbLIZ2.append(((C0pTV) this.l3).LLLFFI.LLJJIJI);
            sbLIZ2.append(" mRotation ");
            sbLIZ2.append(((C0pTV) this.l3).LLLILZ);
            sbLIZ2.append(" dpyRotation ");
            sbLIZ2.append(((C0pTV) this.l3).LLLILZJ);
            AVLog.iod("CameraVideoCapturer", 02y4.LIZIZ(sbLIZ2));
            fArrLIZIZ = C0pNO.LIZIZ(matrixLIZJ2);
        }
        try {
            GLES20.glBindFramebuffer(36160, ((C0pOE) this.l1).LIZ);
            GlRenderDrawer glRenderDrawer = (GlRenderDrawer) this.l0;
            C0pTV c0pTV4 = (C0pTV) this.l3;
            glRenderDrawer.drawOes(c0pTV4.LLLF, null, fArrLIZIZ, 0, 0, c0pTV4.LLJJJIL, c0pTV4.LLJJJJ);
            if (((C0pTV) this.l3).LLLLII) {
                GLES20.glFinish();
            } else {
                GLES20.glFlush();
            }
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glGetError();
            ((boolean[]) this.l2)[0] = true;
        } catch (Exception e2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("copyCurrentFrame error: ");
            sbLIZ3.append(e2.toString());
            AVLog.ioe("CameraVideoCapturer", 02y4.LIZIZ(sbLIZ3));
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0B1w, X.0qSI] */
    public final void LIZ$2() {
        C0qS8 c0qS8 = (C0qS8) this.l0;
        final JSONObject jSONObject = (JSONObject) this.l1;
        c0qS8.getClass();
        C0qSJ c0qSJ = new C0qSJ() { // from class: X.0qSF
            public final Map<String, Object> convert() {
                return null;
            }

            @Override // X.C0qSJ
            public final String getBackgroundColor() {
                return jSONObject.optString("backgroundColor");
            }

            @Override // X.C0qSJ
            public final String getFrontColor() {
                return jSONObject.optString("frontColor");
            }

            public final List<String> provideParamList() {
                return 03FD.INSTANCE;
            }

            public final JSONObject toJSON() {
                return new JSONObject();
            }
        };
        ?? r3 = new C0qSH() { // from class: X.0qSI
            public final void LIZJ(C0qSJ c0qSJ2, CompletionBlock completionBlock) {
                13ED r32;
                13ED r33;
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                if (r0 != null && (r32 = r0.LIZLLL()) != null && (r32 instanceof 13ED) && (r33 = r32) != null) {
                    String frontColor = c0qSJ2.getFrontColor();
                    String backgroundColor = c0qSJ2.getBackgroundColor();
                    MinisFragment minisFragment = r33.LL;
                    if (minisFragment != null) {
                        minisFragment.R00(frontColor, backgroundColor);
                    }
                }
                C0qSG c0qSGLIZJ = 0GAw.LIZJ(C0qSG.class, (String) null);
                c0qSGLIZJ.setSuccess(Boolean.TRUE);
                completionBlock.onSuccess(c0qSGLIZJ, "");
            }

            public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r32) {
                LIZJ((C0qSJ) xBaseParamModel, completionBlock);
            }
        };
        final Activity activity = (Activity) this.l2;
        r3.setBridgeContext(new 0CeB() { // from class: X.0qSD
            public final <T> T LIZIZ(Class<T> cls) {
                return null;
            }

            public final 04OA LIZJ() {
                return null;
            }

            public final Activity LIZLLL() {
                return activity;
            }

            public final String getContainerID() {
                return "";
            }

            public final Context getContext() {
                return activity;
            }

            public final View getView() {
                return null;
            }

            public final void sendEvent(String str, JSONObject jSONObject2) {
            }
        });
        final C0qS8 c0qS82 = (C0qS8) this.l0;
        final Number number = (Number) this.l3;
        r3.LIZJ(c0qSJ, new CompletionBlock<C0qSG>() { // from class: X.0qSE
            public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) throws JSONException {
                C0qSG c0qSG = (C0qSG) xBaseResultModel;
                C0qS8 c0qS83 = c0qS82;
                Number number2 = number;
                c0qS83.getClass();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("is_success", c0qSG != null ? c0qSG.isSuccess() : null);
                c0qS83.LJIIJJI(number2, jSONObject2);
            }

            public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
            }

            public final void onSuccess(XBaseResultModel xBaseResultModel, String str) throws JSONException {
                C0qSG c0qSG = (C0qSG) xBaseResultModel;
                C0qS8 c0qS83 = c0qS82;
                Number number2 = number;
                c0qS83.getClass();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("is_success", c0qSG != null ? c0qSG.isSuccess() : null);
                c0qS83.LJIIL(number2, jSONObject2);
            }
        });
    }

    public final void LIZ$3() {
        if (((C0qRR) this.l0).LIZIZ((Number) this.l1, "notification_subscription_ui_dispatch")) {
            C0qRR c0qRR = (C0qRR) this.l0;
            final JSONObject jSONObject = (JSONObject) this.l2;
            c0qRR.getClass();
            C0qP0 c0qP0 = new C0qP0() { // from class: X.0pws
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.C0qP0
                public final Number getMethod() {
                    return Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, "method"));
                }

                public final List<String> provideParamList() {
                    return 03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            C0qRH c0qRH = new C0qRH();
            final Activity activity = (Activity) this.l3;
            final C0qRR c0qRR2 = (C0qRR) this.l0;
            c0qRH.setBridgeContext(new 0CeB() { // from class: X.0qRQ
                public final <T> T LIZIZ(Class<T> cls) {
                    Object objInvoke;
                    if (!SchemaParserData.class.isAssignableFrom(cls)) {
                        return null;
                    }
                    Function0<SchemaParserData> function0 = c0qRR2.LIZLLL;
                    if (function0 == null || (objInvoke = function0.invoke()) == null) {
                        objInvoke = 0IWO.LJII;
                    }
                    return cls.cast(objInvoke);
                }

                public final 04OA LIZJ() {
                    return null;
                }

                public final Activity LIZLLL() {
                    return activity;
                }

                public final String getContainerID() {
                    return "";
                }

                public final Context getContext() {
                    return activity;
                }

                public final View getView() {
                    return null;
                }

                public final void sendEvent(String str, JSONObject jSONObject2) {
                }
            });
            final C0qRR c0qRR3 = (C0qRR) this.l0;
            final Number number = (Number) this.l1;
            c0qRH.LIZJ(c0qP0, new CompletionBlock<C0qRI>() { // from class: X.0qRP
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C0qRR c0qRR4 = c0qRR3;
                    Number number2 = number;
                    c0qRR4.getClass();
                    c0qRR4.LJIIJJI(number2, C0qRR.LJIILJJIL((C0qRI) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C0qRR c0qRR4 = c0qRR3;
                    Number number2 = number;
                    c0qRR4.getClass();
                    c0qRR4.LJIIL(number2, C0qRR.LJIILJJIL((C0qRI) xBaseResultModel));
                }
            });
        }
    }

    public final void LIZ$4() {
        SparseArray sparseArray;
        SparseArray sparseArray2 = (SparseArray) this.l0;
        if (sparseArray2 != null) {
            synchronized (sparseArray2) {
                for (int i = 0; i < ((SparseArray) this.l0).size(); i++) {
                    IDownloadListener iDownloadListener = (IDownloadListener) ((SparseArray) this.l0).get(((SparseArray) this.l0).keyAt(i));
                    if (iDownloadListener != null) {
                        iDownloadListener.onCanceled((DownloadInfo) this.l1);
                        ((DownloadTask) this.l2).removeCallback(0OE3.MAIN, iDownloadListener);
                    }
                }
            }
        }
        DownloadInfo downloadInfo = (DownloadInfo) this.l1;
        if (downloadInfo == null || !downloadInfo.canShowNotification() || (sparseArray = (SparseArray) this.l3) == null) {
            return;
        }
        synchronized (sparseArray) {
            for (int i2 = 0; i2 < ((SparseArray) this.l3).size(); i2++) {
                IDownloadListener iDownloadListener2 = (IDownloadListener) ((SparseArray) this.l3).get(((SparseArray) this.l3).keyAt(i2));
                if (iDownloadListener2 != null) {
                    iDownloadListener2.onCanceled((DownloadInfo) this.l1);
                    ((DownloadTask) this.l2).removeCallback(0OE3.NOTIFICATION, iDownloadListener2);
                }
            }
        }
    }

    public final void LIZ$5() {
        SparseArray sparseArray;
        SparseArray sparseArray2 = (SparseArray) this.l0;
        if (sparseArray2 != null) {
            synchronized (sparseArray2) {
                for (int i = 0; i < ((SparseArray) this.l0).size(); i++) {
                    IDownloadListener iDownloadListener = (IDownloadListener) ((SparseArray) this.l0).get(((SparseArray) this.l0).keyAt(i));
                    if (iDownloadListener != null) {
                        iDownloadListener.onCanceled((DownloadInfo) this.l1);
                        ((DownloadTask) this.l2).removeCallback(0OE3.MAIN, iDownloadListener);
                    }
                }
            }
        }
        DownloadInfo downloadInfo = (DownloadInfo) this.l1;
        if (downloadInfo == null || !downloadInfo.canShowNotification() || (sparseArray = (SparseArray) this.l3) == null) {
            return;
        }
        synchronized (sparseArray) {
            for (int i2 = 0; i2 < ((SparseArray) this.l3).size(); i2++) {
                IDownloadListener iDownloadListener2 = (IDownloadListener) ((SparseArray) this.l3).get(((SparseArray) this.l3).keyAt(i2));
                if (iDownloadListener2 != null) {
                    iDownloadListener2.onCanceled((DownloadInfo) this.l1);
                    ((DownloadTask) this.l2).removeCallback(0OE3.NOTIFICATION, iDownloadListener2);
                }
            }
        }
    }

    public final void LIZ$6() {
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setChannelUpdatePriority(3);
        optionCheckUpdateParams.setEnableThrottle(false);
        optionCheckUpdateParams.setListener(new 1aGV((0ALi) this.l0));
        try {
            0Gww.LJIIIIZZ((0A8z) this.l1, optionCheckUpdateParams).proceed((ArrayList) this.l2);
        } catch (Exception unused) {
            0oFQ.LIZ(new ARunnableS72S0100000_23_I1((Context) this.l3, 252));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0231 A[Catch: all -> 0x03a4, TryCatch #1 {all -> 0x03a4, blocks: (B:93:0x01be, B:95:0x01cc, B:97:0x01d0, B:101:0x01d7, B:103:0x01dc, B:105:0x01e2, B:107:0x01ec, B:110:0x020f, B:111:0x0215, B:113:0x021d, B:115:0x0221, B:117:0x022b, B:120:0x0237, B:122:0x023b, B:124:0x023f, B:126:0x0243, B:128:0x024d, B:119:0x0231, B:129:0x0255, B:131:0x025f, B:133:0x026a, B:135:0x026e, B:137:0x0272, B:138:0x027a, B:139:0x0282, B:141:0x0286, B:143:0x028a, B:145:0x0298), top: B:226:0x01be }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02b0 A[PHI: r10
  0x02b0: PHI (r10v5 int) = (r10v3 int), (r10v8 int) binds: [B:148:0x02a5, B:136:0x0270] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02b4 A[Catch: all -> 0x03a2, TryCatch #0 {all -> 0x03a2, blocks: (B:150:0x02ac, B:153:0x02b4, B:154:0x02c7, B:156:0x02cb, B:158:0x02d7, B:160:0x02db, B:162:0x02df, B:164:0x02e7, B:166:0x02ec, B:168:0x02f0, B:169:0x02f7, B:171:0x02fb, B:173:0x0301, B:174:0x0309, B:176:0x0312, B:178:0x0318, B:179:0x031f, B:181:0x0325, B:183:0x0329, B:184:0x0335, B:186:0x0339, B:188:0x035a, B:198:0x0384, B:200:0x0388, B:202:0x038e, B:204:0x0392, B:205:0x039b, B:189:0x0360, B:190:0x0369, B:192:0x036d, B:193:0x0371, B:195:0x037d, B:146:0x029c, B:147:0x02a3, B:149:0x02a7), top: B:225:0x029c }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02cb A[Catch: all -> 0x03a2, TryCatch #0 {all -> 0x03a2, blocks: (B:150:0x02ac, B:153:0x02b4, B:154:0x02c7, B:156:0x02cb, B:158:0x02d7, B:160:0x02db, B:162:0x02df, B:164:0x02e7, B:166:0x02ec, B:168:0x02f0, B:169:0x02f7, B:171:0x02fb, B:173:0x0301, B:174:0x0309, B:176:0x0312, B:178:0x0318, B:179:0x031f, B:181:0x0325, B:183:0x0329, B:184:0x0335, B:186:0x0339, B:188:0x035a, B:198:0x0384, B:200:0x0388, B:202:0x038e, B:204:0x0392, B:205:0x039b, B:189:0x0360, B:190:0x0369, B:192:0x036d, B:193:0x0371, B:195:0x037d, B:146:0x029c, B:147:0x02a3, B:149:0x02a7), top: B:225:0x029c }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0174  */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.0pOv, com.ss.lyrax.live_core.video.buffer.k] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$7() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1029
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS16S0400000_23_I1.LIZ$7():void");
    }

    public final void LIZ$8() {
        C164420pOu c164420pOu = (C164420pOu) this.l3;
        if (c164420pOu.LLJZIJLIL == null || !c164420pOu.isValid()) {
            return;
        }
        InterfaceC164450pOx interfaceC164450pOx = ((C164420pOu) this.l3).LLJZIJLIL;
        GLTexture[] gLTextureArr = (GLTexture[]) this.l0;
        if (interfaceC164450pOx.mixFrame(gLTextureArr, gLTextureArr.length, (GLTexture) this.l1) != 0) {
            ((VideoFrame[]) this.l2)[0] = null;
        } else {
            ((VideoFrame[]) this.l2)[0] = new VideoFrame(new k(((GLTexture) this.l1).getWidth(), ((GLTexture) this.l1).getHeight(), C0pUN.RGB, ((GLTexture) this.l1).getTextureId(), (Matrix) null, (SurfaceTextureHelper) null, (Runnable) null), 0, System.nanoTime());
        }
    }

    public final void LIZ$9() {
        C164420pOu c164420pOu = (C164420pOu) this.l3;
        if (c164420pOu.LLLLIIL != null || c164420pOu.LLLLIILL != null) {
            InterfaceC162250pGl interfaceC162250pGl = (InterfaceC162250pGl) this.l0;
            if (interfaceC162250pGl != null) {
                interfaceC162250pGl.onError(-2, "Already started a catching task");
                return;
            }
            return;
        }
        MediaEngineFactory mediaEngineFactory = (MediaEngineFactory) ((WeakReference) this.l1).get();
        int i = ((Bundle) this.l2).getInt("mode", -1);
        int i2 = ((Bundle) this.l2).getInt("width");
        int i3 = ((Bundle) this.l2).getInt("height");
        int i4 = ((Bundle) this.l2).getInt("fps");
        boolean z = ((Bundle) this.l2).getBoolean("hardwareEncode", true);
        String string = ((Bundle) this.l2).getString("outputPathOrigin");
        String string2 = ((Bundle) this.l2).getString("outputPathWithEffect");
        ((C164420pOu) this.l3).LLLLIILLL = ((Bundle) this.l2).getInt("frameCount");
        if (i == 0 && ((Bundle) this.l2).containsKey("duration")) {
            ((C164420pOu) this.l3).LLLLIILLL = (int) (((Bundle) this.l2).getFloat("duration") * i4);
        }
        ((C164420pOu) this.l3).LLLLIL = (int) (((Bundle) this.l2).getFloat("interval") * 1000.0f);
        ((C164420pOu) this.l3).LLLLJI = (InterfaceC162250pGl) this.l0;
        if (!TextUtils.isEmpty(string)) {
            ((C164420pOu) this.l3).LLLLIIL = new C165930pUp();
            C164420pOu c164420pOu2 = (C164420pOu) this.l3;
            c164420pOu2.LLLLIIL.LJI(i, i2, i3, i4, z, string, c164420pOu2, mediaEngineFactory, c164420pOu2.LLJJJIL);
        }
        if (TextUtils.isEmpty(string2)) {
            return;
        }
        ((C164420pOu) this.l3).LLLLIILL = new C165930pUp();
        C164420pOu c164420pOu3 = (C164420pOu) this.l3;
        c164420pOu3.LLLLIILL.LJI(i, i2, i3, i4, z, string2, c164420pOu3, mediaEngineFactory, c164420pOu3.LLJJJIL);
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

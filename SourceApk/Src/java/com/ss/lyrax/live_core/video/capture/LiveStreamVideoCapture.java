package com.ss.lyrax.live_core.video.capture;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0PVz;
import X.0fzo;
import X.C0pFO;
import X.C0pGB;
import X.C0pII;
import X.C0pIX;
import X.C0pJA;
import X.C0pM2;
import X.C0pM3;
import X.C0pMG;
import X.C0pML;
import X.C0pN7;
import X.C0pND;
import X.C0pNE;
import X.C0pNV;
import X.C0pOA;
import X.C0pOD;
import X.C0pOE;
import X.C0pQ4;
import X.C0pS9;
import X.C0pTV;
import X.C0pU6;
import X.C0pUN;
import X.C0pUX;
import X.C0pVP;
import X.C162090pFv;
import X.C162300pGq;
import X.C162410pHb;
import X.C163450pLb;
import X.C163510pLh;
import X.C163550pLl;
import X.C163570pLn;
import X.C163600pLq;
import X.C163670pLx;
import X.C163840pMo;
import X.C163880pMs;
import X.C164020pNg;
import X.C164030pNh;
import X.C164040pNi;
import X.C165550pTd;
import X.C166110pVh;
import X.C171330pjV;
import X.EnumC163610pLr;
import X.InterfaceC163020pJk;
import X.InterfaceC163440pLa;
import X.InterfaceC163480pLe;
import X.InterfaceC163520pLi;
import X.RunnableC162320pGs;
import X.RunnableC162490pHj;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.content.Intent;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.lyrax.core.video.OnekeyProcessParams;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectorJava;
import com.ss.lyrax.live_core.scene_detect.TTLHSceneDetector;
import com.ss.lyrax.live_core.sdkparams.CaptureBase;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.lang.ref.WeakReference;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveStreamVideoCapture extends C0pIX implements C0pOD, InterfaceC163020pJk {
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final WeakReference<InterfaceC163520pLi> LLJJJJJIL;
    public final BGMHandler LLJJJJLIIL;
    public final GLThread LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public Handler LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final Object LLJZ;
    public Intent LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public GlRenderDrawer LLLFF;
    public C0pOE LLLFFI;
    public boolean LLLFZ;
    public final ARunnableS72S0100000_23_I1 LLLI;
    public C0pIX LLLII;
    public C163550pLl LLLIIII;
    public C163510pLh LLLIIIIL;
    public final Context LLLIIIL;
    public final Bundle LLLIIL;
    public long LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public final RunnableC162490pHj LLLILZLLLI;
    public final boolean LLLIZZ;
    public int LLLJ;
    public C0pN7 LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public long LLLLII;
    public int LLLLIIIILLL;
    public final Deque<Integer> LLLLIIL;
    public final boolean LLLLIILL;
    public final boolean LLLLIILLL;
    public int LLLLIL;
    public int LLLLILI;
    public int LLLLJ;
    public final C0pU6 LLLLJI;
    public final int LLLLL;
    public final AtomicReference<TTLHAbnormalDetectorJava> LLLLLIL;
    public WeakReference<TTLHSceneDetector> LLLLLILLIL;
    public C163450pLb LLLLLJIL;
    public final List<C164030pNh> LLLLLJLJLL;
    public final Object LLLLLL;
    public final boolean LLLLLLIL;
    public final C163880pMs LLLLLLJ;
    public final C0pJA LLLLLLL;
    public final C163670pLx LLLLLLLLL;
    public final C163570pLn LLLLLLLLLL;

    public class BGMHandler extends BPEAHandler {
        public BGMHandler(Looper looper) {
            super(looper);
        }

        public final void handleMessage(Message message) {
            02xm.LIZ("LiveStreamVideoCapture$BGMHandler@7fca.handleMessage");
            if (HandlerHook.getMessageObj(message.obj) instanceof C162090pFv) {
                C162090pFv c162090pFv = (C162090pFv) HandlerHook.getMessageObj(message.obj);
                LiveStreamVideoCapture.this.LLJZIJLIL = c162090pFv.LIZ;
                C0pM2.LIZJ().LJ(0, c162090pFv.LIZIZ);
            }
            if (message.what == 10001) {
                boolean z = message.arg1 != 0;
                LiveStreamVideoCapture liveStreamVideoCapture = LiveStreamVideoCapture.this;
                liveStreamVideoCapture.LLLLII = 0L;
                if (z) {
                    liveStreamVideoCapture.LLJL.removeCallbacks(liveStreamVideoCapture.LLLI);
                    LiveStreamVideoCapture liveStreamVideoCapture2 = LiveStreamVideoCapture.this;
                    int i = liveStreamVideoCapture2.LLLILZJ;
                    if (i != 0) {
                        liveStreamVideoCapture2.LLJJ(i);
                    }
                } else {
                    liveStreamVideoCapture.LLJJ(4);
                    LiveStreamVideoCapture liveStreamVideoCapture3 = LiveStreamVideoCapture.this;
                    if (liveStreamVideoCapture3.LLL != 4) {
                        long jNanoTime = System.nanoTime() / 1000;
                        LiveStreamVideoCapture liveStreamVideoCapture4 = LiveStreamVideoCapture.this;
                        liveStreamVideoCapture3.LLLLII = jNanoTime - liveStreamVideoCapture4.LLLIILIL;
                        00fM.LJJLJ(liveStreamVideoCapture4.LLJL, liveStreamVideoCapture4.LLLI);
                    } else {
                        liveStreamVideoCapture3.LLJL.removeCallbacks(liveStreamVideoCapture3.LLLI);
                    }
                }
            }
            C0pM2.LIZJ().LIZLLL(0);
            02xm.LIZIZ("LiveStreamVideoCapture$BGMHandler@7fca.handleMessage");
        }
    }

    public LiveStreamVideoCapture(int i, Handler handler, C0pFO c0pFO, C163880pMs c163880pMs) {
        Context context = c163880pMs.LIZIZ.LJIIZILJ;
        this.LLJLLIL = -1;
        this.LLJZ = new Object();
        this.LLLF = 0;
        Bundle bundle = new Bundle();
        this.LLLIIL = bundle;
        this.LLLIILIL = 0L;
        this.LLLIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = 0;
        this.LLLIZZ = true;
        this.LLLJ = -1;
        this.LLLJL = false;
        this.LLLL = false;
        this.LLLLIIIILLL = 0;
        this.LLLLIIL = new LinkedList();
        this.LLLLIILL = true;
        this.LLLLIILLL = false;
        this.LLLLJI = new C0pU6();
        this.LLLLL = 0;
        this.LLLLLIL = new AtomicReference<>(null);
        this.LLLLLILLIL = new WeakReference<>(null);
        this.LLLLLJLJLL = new LinkedList();
        this.LLLLLL = new Object();
        this.LLLLLLIL = false;
        this.LLLLLLLLLL = new C163570pLn(this);
        this.LLLLLLJ = c163880pMs;
        C0pQ4 c0pQ4 = c163880pMs.LIZJ;
        this.LLLLLLL = (C0pJA) c0pQ4.getService(C0pJA.class);
        this.LLLLLLLLL = (C163670pLx) c0pQ4.getService(C163670pLx.class);
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = handler;
        this.LLJJJJJIL = new WeakReference<>(c0pFO);
        this.LLJLLL = 0;
        this.LLLFZ = true;
        this.LLLIIIL = context;
        this.LLLILZJ = this.LLJJLIIIJLLLLLLLZ;
        LiveSdkSetting liveSdkSetting = c163880pMs.LIZ;
        PushBase pushBase = liveSdkSetting.mPushBase;
        CaptureBase.VideoCaptureParams videoCaptureParams = liveSdkSetting.captureBase.videoCapture;
        pushBase.getClass();
        this.LLJJJIL = true;
        Boolean boolValueOf = Boolean.valueOf(videoCaptureParams.LIZLLL);
        this.LLJJJJ = boolValueOf != null && boolValueOf.booleanValue();
        this.LLJLLIL = videoCaptureParams.LIZIZ;
        this.LLLLL = pushBase.LJIJ;
        Handler handler2 = this.LLJL;
        if (handler2 != null && !c163880pMs.LIZIZ.LJJJJZI) {
            C171330pjV.LIZIZ(handler2, new ARunnableS72S0100000_23_I1(this, 92));
        }
        if (this.LLJL == null) {
            GLThread gLThreadLIZ = C0pUX.LIZ(0, "liveStreamVideoSource");
            this.LLJJL = gLThreadLIZ;
            gLThreadLIZ.start();
            this.LLJL = gLThreadLIZ.getHandler();
        }
        this.LLLI = new ARunnableS72S0100000_23_I1(this, 93);
        if (this.LLJL == null) {
            this.LLJL = this.LLJJL.getHandler();
        }
        C171330pjV.LIZIZ(this.LLJL, new ARunnableS52S0200000_23_I1(this, pushBase, 132));
        this.LLJJJJLIIL = new BGMHandler(this.LLJL.getLooper());
        this.LLLILZLLLI = new RunnableC162490pHj(this);
        C0pNE c0pNE = 0fzo.LIZ.LIZ;
        c0pNE.LIZIZ(0);
        c0pNE.LIZIZ(1);
        LiveSdkSetting liveSdkSetting2 = c163880pMs.LIZ;
        PushBase pushBase2 = liveSdkSetting2.mPushBase;
        CaptureBase.VideoCaptureParams videoCaptureParams2 = liveSdkSetting2.captureBase.videoCapture;
        pushBase2.getClass();
        this.LLLLIILL = true;
        this.LLLIZZ = true;
        boolean z = pushBase2.LJIIZILJ.algSwitch;
        String str = c163880pMs.LIZIZ.LJIL;
        boolean z2 = z && !TextUtils.isEmpty(str);
        this.LLLLIILLL = pushBase2.LJIJI();
        bundle.putBoolean("useCamera2API", videoCaptureParams2.LJIIJ());
        bundle.putBoolean("enableMinCapFpsChange", videoCaptureParams2.LIZJ());
        bundle.putInt("cameraType", 0);
        bundle.putInt("camera_open_retry_cnt", 30);
        bundle.putInt("camera_retry_start_preview_cnt", 10);
        bundle.putInt("destFps", 0);
        bundle.putBoolean("fixFpsRangeCompareBug", false);
        bundle.putBoolean("enableWideFov", true);
        bundle.putBoolean("enableFallback", videoCaptureParams2.LIZIZ());
        bundle.putInt("cameraFaceAEStrategy", 3);
        bundle.putBoolean("enableWideAngle", false);
        bundle.putInt("cameraFrameFormat", 0);
        bundle.putBoolean("isForceCloseCamera", false);
        bundle.putInt("camera_log_level", videoCaptureParams2.cameraLogLevel);
        bundle.putBoolean("is_camera_open_close_sync", videoCaptureParams2.LJII());
        00fM.LJJIL("textureMinFilter", "", bundle);
        bundle.putInt("videoCaptureMinFps", videoCaptureParams2.LIZJ);
        bundle.putInt("cameraFrameRateStrategy", 0);
        bundle.putBoolean("enableOpenCamera1Opt", true);
        bundle.putInt("requiredCameraLevel", -1);
        bundle.putInt("cameraMode", -1);
        bundle.putBoolean("enableFrontFacingVideoContinueFocus", true);
        bundle.putBoolean("enablePreviewTemplate", false);
        bundle.putBoolean("enableCallBackStop", true);
        bundle.putBoolean("auto_cap_size", true);
        bundle.putBoolean("enableChooseBestCaptureResolution", true);
        bundle.putBoolean("need_oes_to_2d", false);
        OnekeyProcessParams onekeyProcessParams = pushBase2.LJIIZILJ;
        bundle.putBoolean("enableHDR", onekeyProcessParams.enableHDR);
        bundle.putBoolean("enableDenoise", onekeyProcessParams.enableDenoise);
        bundle.putBoolean("enableAfs", onekeyProcessParams.enableAfs);
        bundle.putBoolean("enableHdrV2", onekeyProcessParams.enableHdrV2);
        bundle.putBoolean("enableAsyncProcess", onekeyProcessParams.enableAsyncProcess);
        bundle.putBoolean("enableDayScene", onekeyProcessParams.enableDayScene);
        bundle.putBoolean("enableNightScene", onekeyProcessParams.enableNightScene);
        00fM.LJJIL("algParams", onekeyProcessParams.algParams, bundle);
        bundle.putBoolean("isFirstFrame", onekeyProcessParams.isFirstFrame);
        bundle.putBoolean("enableAlgoConfig", onekeyProcessParams.enableAlgoConfig);
        bundle.putBoolean("enableDetectAlgo", onekeyProcessParams.enableDetectAlgo);
        00fM.LJJIL("lutTablePath", str, bundle);
        bundle.putInt("cvdetectFrames", onekeyProcessParams.cvdetectFrames);
        bundle.putBoolean("enableOneKeyProcess", z2);
        bundle.putInt("est_rate_statistics_type", 2);
        bundle.putBoolean("camera_size_opt", true);
        bundle.putBoolean("enable_pts_adjust", liveSdkSetting2.LJFF);
        boolean z3 = liveSdkSetting2.LJIIJ;
        this.LLLLLLIL = z3;
        bundle.putBoolean("enable_e2e_delay_phase2", z3);
    }

    public static long LLJILJILJ(long j) {
        long jCurrentTimeMillis = (System.currentTimeMillis() * 1000) - j;
        if (Math.abs(jCurrentTimeMillis) < 5000000) {
            return jCurrentTimeMillis;
        }
        long jNanoTime = (System.nanoTime() / 1000) - j;
        if (Math.abs(jNanoTime) >= 5000000) {
            return 0L;
        }
        return jNanoTime;
    }

    @Override // X.C0pOD
    public final void LJII() {
        InterfaceC163520pLi interfaceC163520pLi;
        WeakReference<InterfaceC163520pLi> weakReference = this.LLJJJJJIL;
        if (weakReference != null && (interfaceC163520pLi = weakReference.get()) != null) {
            interfaceC163520pLi.LJII();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoCaptureStopped,device:");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        C165550pTd.LIZJ(1, "LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0pOD
    public final void LJIIIZ(int i, Exception exc) {
        InterfaceC163520pLi interfaceC163520pLi;
        WeakReference<InterfaceC163520pLi> weakReference = this.LLJJJJJIL;
        if (weakReference != null && (interfaceC163520pLi = weakReference.get()) != null) {
            interfaceC163520pLi.LJIIIZ(i, exc);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoCaptureError,code:");
        sbLIZ.append(i);
        sbLIZ.append(",device:");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" mObserver:");
        sbLIZ.append(this.LLJJJJJIL);
        AVLog.logKibana(5, "LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ), exc);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onVideoCaptureError,code:");
        sbLIZ2.append(i);
        sbLIZ2.append(",device:");
        sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ2.append(", status:");
        sbLIZ2.append(this.LLJLLL);
        AVLog.iow("LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC163020pJk
    public final double LJIIJJI() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX == null || !(c0pIX instanceof C0pTV)) {
            return -1.0d;
        }
        return ((C0pTV) c0pIX).s;
    }

    @Override // X.InterfaceC163020pJk
    public final int LJIIL() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX == null || !(c0pIX instanceof C0pTV)) {
            return -1;
        }
        int i = this.LLLLIIIILLL;
        int i2 = i > 0 ? i : -1;
        int i3 = ((C0pOA) c0pIX).LLJJJJJIL;
        return i3 > 0 ? Math.min(i2, i3) : i2;
    }

    @Override // X.C0pOD
    public final void LJIILIIL(int i, int i2, int i3, String str) {
        InterfaceC163520pLi interfaceC163520pLi;
        if (i == 2) {
            this.LLJLIL = i2;
            this.LLJLILLLLZIIL = i3;
        }
        WeakReference<InterfaceC163520pLi> weakReference = this.LLJJJJJIL;
        if (weakReference == null || (interfaceC163520pLi = weakReference.get()) == null) {
            return;
        }
        interfaceC163520pLi.LJIILIIL(i, i2, i3, str);
    }

    @Override // X.InterfaceC163020pJk
    public final String LJIJ() {
        C0pIX c0pIX = this.LLLII;
        return c0pIX instanceof C0pTV ? ((C0pTV) c0pIX).B : "";
    }

    @Override // X.InterfaceC163020pJk
    public final int LJIJI() {
        C0pTV c0pTVLLJIJIL = LLJIJIL();
        if (c0pTVLLJIJIL != null) {
            return c0pTVLLJIJIL.LJIJI();
        }
        return 0;
    }

    @Override // X.InterfaceC163020pJk
    public final JSONObject LJJIJIL() {
        C0pTV c0pTVLLJIJIL = LLJIJIL();
        if (c0pTVLLJIJIL != null) {
            return c0pTVLLJIJIL.LJJIJIL();
        }
        return null;
    }

    @Override // X.InterfaceC163020pJk
    public final int LJJJLZIJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC163020pJk
    public final long LJJLIIIJJIZ() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX == null || !(c0pIX instanceof C0pTV)) {
            return -1L;
        }
        return ((C0pTV) c0pIX).q;
    }

    @Override // X.InterfaceC163020pJk
    public final int LJLJI(float f, C0pVP c0pVP) {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX == null || !(c0pIX instanceof C0pTV)) {
            return -1;
        }
        return ((C0pTV) c0pIX).LJLJI(f, c0pVP);
    }

    @Override // X.InterfaceC163020pJk
    public final long LLIIL() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX == null || !(c0pIX instanceof C0pTV)) {
            return -1L;
        }
        return ((C0pTV) c0pIX).r;
    }

    @Override // X.InterfaceC163020pJk
    public final C0pML LLIILII() {
        C0pTV c0pTVLLJIJIL = LLJIJIL();
        if (c0pTVLLJIJIL != null) {
            return c0pTVLLJIJIL.LLIILII();
        }
        return null;
    }

    @Override // X.InterfaceC163020pJk
    public final boolean LLIL() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX instanceof C0pTV) {
            return ((C0pTV) c0pIX).LLIL();
        }
        return false;
    }

    @Override // X.InterfaceC163020pJk
    public final long LLILZIL() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX == null || !(c0pIX instanceof C0pTV)) {
            return -1L;
        }
        return ((C0pTV) c0pIX).u;
    }

    @Override // X.C0pIX
    public final int LLIZLLLIL(VideoFrame.Buffer buffer, int i, int i2, int i3, long j) {
        VideoFrame videoFrame;
        TTLHSceneDetector tTLHSceneDetector;
        try {
            this.LLLIIIIL.LIZ();
        } catch (Exception e) {
            AVLog.w("LiveStreamVideoCapture", e.toString());
        }
        if (this.LLLLLLJ.LIZIZ.LJJIFFI && this.LLLIILIL == 0) {
            C0pMG.LIZ("startVideoCapture");
        }
        long j2 = j - this.LLLIILIL;
        if (j2 < 0) {
            if (AVLog.enableLogToIODevice2()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveStreamVideoCapture.onFrame drop frame: diffUs ");
                sbLIZ.append(j2);
                AVLog.logToIODevice2(5, "LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ), null, 30, 10000);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BUG! time stamp revert");
            sbLIZ2.append(j);
            sbLIZ2.append(" vs. ");
            sbLIZ2.append(this.LLLIILIL);
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(02y4.LIZIZ(sbLIZ2));
            0PVz.LIZ.LIZ("LiveStreamVideoCapture.onFrame", androidRuntimeException);
            if (!C166110pVh.LIZ() || this.LLLII.LLILZLL() == 1) {
                return -1;
            }
            throw androidRuntimeException;
        }
        this.LLLIILIL = j;
        if (this.LLJLLL != 1) {
            if (AVLog.enableLogToIODevice2()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("status ");
                sbLIZ3.append(this.LLJLLL);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("LiveStreamVideoCapture.onFrame drop frame: ");
                sbLIZ4.append(strLIZIZ);
                AVLog.logToIODevice2(5, "LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ4), null, 32, 10000);
            }
            return -1;
        }
        synchronized (this.LLJZ) {
            TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava = this.LLLLLIL.get();
            if (tTLHAbnormalDetectorJava != null && (buffer instanceof InterfaceC163440pLa)) {
                InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) buffer;
                tTLHAbnormalDetectorJava.processTexture(buffer.getTextureId(), buffer.getWidth(), buffer.getHeight(), true, new C163840pMo(interfaceC163440pLa.getType() == C0pUN.OES ? "TEXTURE_OES" : "TEXTURE_2D", 0, null, interfaceC163440pLa.getTransformMatrix()));
            }
            WeakReference<TTLHSceneDetector> weakReference = this.LLLLLILLIL;
            if (weakReference != null && (tTLHSceneDetector = weakReference.get()) != null && (buffer instanceof InterfaceC163440pLa)) {
                tTLHSceneDetector.sceneDetect((InterfaceC163440pLa) buffer, buffer.getWidth(), buffer.getHeight());
            }
            buffer.setVideoFrameCreator(this.LLLLLLLLLL);
            if (!this.LLLLLLJ.LIZ.mPushBase.LJIL()) {
                return super.LLIZLLLIL(buffer, i, i2, 0, j);
            }
            C0pGB c0pGB = this.LL;
            if (c0pGB != null) {
                C162300pGq c162300pGq = c0pGB.LIZ.h;
                if (c162300pGq.LIZJ.LIZ != i || c162300pGq.LIZJ.LIZIZ != i2) {
                    c162300pGq.LIZJ.LIZ = i;
                    c162300pGq.LIZJ.LIZIZ = i2;
                }
                C0pFO c0pFO = c0pGB.LIZ;
                c0pFO.h.LIZ(c0pFO.LLLJ, c0pFO.i, false);
            }
            long j3 = 1000 * j;
            C0pNV c0pNV = this.LLJJIJIIJIL;
            if (c0pNV != null) {
                videoFrame = c0pNV.LIZLLL(buffer, 0, j3);
                if (videoFrame != null) {
                }
                return 0;
            }
            videoFrame = new VideoFrame(buffer, 0, j3);
            if (LLJILLL()) {
                synchronized (this.LLLLLL) {
                    tryDeliverEvents(videoFrame, this.LLLLLJLJLL);
                }
            }
            this.LLLLLJIL.LIZLLL(videoFrame);
            return 0;
        }
    }

    @Override // X.C0pIX
    public final void LLJ(int i, int i2, int i3) {
        C0pND c0pND = 0fzo.LIZ;
        if (c0pND.LJI()) {
            int[] iArrLJ = c0pND.LJ(i, i2, 0);
            if (c0pND.LJII(iArrLJ[0], iArrLJ[1], this.LLJJLIIIJLLLLLLLZ)) {
                i = iArrLJ[0];
                i2 = iArrLJ[1];
            }
        }
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = i2;
        this.LLJLL = i3;
        synchronized (this.LLJZ) {
            if (this.LLJLLL == 1) {
                return;
            }
            this.LLJLLL = 1;
            LLJJJ(this.LLJJLIIIJLLLLLLLZ, this.LLJZIJLIL);
        }
    }

    public final void LLJI() {
        if (!GLThreadManager.isGlAllocFailNoException()) {
            if (this.LLLF == 0) {
                this.LLLF = GlUtil.generateTexture(3553);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, this.LLLF);
                GLES20.glTexImage2D(3553, 0, 6408, this.LLJLIL, this.LLJLILLLLZIIL, 0, 6408, 5121, null);
                GLES20.glBindTexture(3553, 0);
                GLES20.glGetError();
                return;
            }
            return;
        }
        try {
            if (this.LLLF == 0) {
                this.LLLF = GlUtil.generateTexture(3553);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, this.LLLF);
                GLES20.glTexImage2D(3553, 0, 6408, this.LLJLIL, this.LLJLILLLLZIIL, 0, 6408, 5121, null);
                GLES20.glBindTexture(3553, 0);
                GLES20.glGetError();
            }
        } catch (Throwable unused) {
            WeakReference<C0pII> glAllocFailListenerRef = GLThreadManager.getGlAllocFailListenerRef();
            if (glAllocFailListenerRef.get() != null) {
                glAllocFailListenerRef.get().LJJ("tex alloc fail");
            }
        }
    }

    public final C0pTV LLJIJIL() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX == null || !(c0pIX instanceof C0pTV)) {
            return null;
        }
        return (C0pTV) c0pIX;
    }

    public final int LLJILJIL() {
        int i = this.LLJJLIIIJLLLLLLLZ;
        Deque<Integer> deque = this.LLLLIIL;
        return (deque == null || ((LinkedList) deque).size() == 0) ? i : ((Integer) ((LinkedList) this.LLLLIIL).removeFirst()).intValue();
    }

    public final boolean LLJILLL() {
        return this.LLLLLLJ.LIZ.mPushBase.LJIL() && this.LLLLLLJ.LIZ.mPushBase.LJIILJJIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01bf  */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.0pLl, com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLJJ(int r14) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture.LLJJ(int):boolean");
    }

    public final void LLJJI() throws JSONException {
        C0pN7 c0pN7 = this.LLLJIL;
        if (c0pN7 != null && this.LLLJL && c0pN7.isEnable()) {
            this.LLLL = true;
            if (!LLJILLL()) {
                this.LLLJIL.enable(false);
                return;
            }
            C164040pNi c164040pNi = (C164040pNi) C163600pLq.LIZIZ(EnumC163610pLr.EffectEnableSwitch, C163600pLq.LIZLLL);
            c164040pNi.LJIIIIZZ = false;
            if (this.LLLLLLL != null) {
                this.LLLLLLL.LIZIZ(c164040pNi.LIZJ(C163600pLq.LIZIZ));
            }
            c164040pNi.LJI = new InterfaceC163480pLe() { // from class: X.0pLj
                @Override // X.InterfaceC163480pLe
                public final boolean LIZ() {
                    C0pIX c0pIX = this.LIZ.LLLII;
                    if (c0pIX == null || !(c0pIX instanceof C0pM4)) {
                        return false;
                    }
                    return ((C0pM4) c0pIX).LLLFF;
                }
            };
            appendSerializedEventWithReplace(c164040pNi);
        }
    }

    public final void LLJJIII() {
        this.LLJJJJLIIL.removeMessages(10001);
        this.LLJL.removeCallbacks(this.LLLILZLLLI);
        this.LLJL.removeCallbacks(this.LLLI);
        00fM.LJJLJ(this.LLJL, new RunnableC162320pGs(new ARunnableS72S0100000_23_I1(this, 82), new int[]{0}));
    }

    public final void LLJJIJI() throws JSONException {
        if (this.LLLJIL == null || !this.LLLJL) {
            return;
        }
        if (!this.LLLL) {
            C162410pHb.LIZ();
            return;
        }
        this.LLLL = false;
        if (!LLJILLL()) {
            this.LLLJIL.enable(true);
            return;
        }
        C164040pNi c164040pNi = (C164040pNi) C163600pLq.LIZIZ(EnumC163610pLr.EffectEnableSwitch, C163600pLq.LIZLLL);
        c164040pNi.LJIIIIZZ = true;
        if (this.LLLLLLL != null) {
            this.LLLLLLL.LIZIZ(c164040pNi.LIZJ(C163600pLq.LIZIZ));
        }
        c164040pNi.LJI = new InterfaceC163480pLe() { // from class: X.0pLk
            @Override // X.InterfaceC163480pLe
            public final boolean LIZ() {
                return this.LIZ.LLLII != null;
            }
        };
        appendSerializedEventWithReplace(c164040pNi);
    }

    public final void LLJJIJIIJIL() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX == null || !(c0pIX instanceof C0pOA)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupMirror: mHorizontalMirror ");
        sbLIZ.append(this.LLLIL);
        sbLIZ.append(", mVerticalMirror ");
        sbLIZ.append(this.LLLILZ);
        sbLIZ.append(". ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (c0pIX instanceof C0pTV) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("With ");
            sbLIZ2.append(((C0pTV) c0pIX).LLLIIL != 1 ? "back camera. " : "front camera. ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        AVLog.logToIODeviceInternal(4, "LiveStreamVideoCapture", strLIZIZ, new Throwable());
        C0pOA c0pOA = (C0pOA) c0pIX;
        c0pOA.LLJLLIL = this.LLLIL;
        c0pOA.LLJLLL = this.LLLILZ;
    }

    public final void LLJJIJIL(boolean z) {
        C0pM3 c0pM3LIZLLL;
        if (this.LLLII != null) {
            if (z) {
                c0pM3LIZLLL = C0pM2.LIZJ().LIZLLL(0);
                C0pM2.LIZJ().LJ(0, new C0pM3(0, "LiveStreamVideoCapture.switchVideoCapture", CertProviderManagerKt.findCert("ttls_video_stop_when_swith_video", 1476788483)));
            } else {
                c0pM3LIZLLL = null;
            }
            this.LLLII.stop();
            this.LLLII.release();
            this.LLLII = null;
            if (z) {
                C0pM2.LIZJ().LIZLLL(0);
                C0pM2.LIZJ().LJ(0, c0pM3LIZLLL);
            }
        }
    }

    public final void LLJJJ(int i, Intent intent) {
        this.LLJL.removeCallbacks(this.LLLILZLLLI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchVideoCaptureDevice. videoCaptureDevice : ");
        sbLIZ.append(i);
        AVLog.ioi("LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ));
        RunnableC162490pHj runnableC162490pHj = this.LLLILZLLLI;
        runnableC162490pHj.LL = i;
        runnableC162490pHj.LLJJIJI = intent;
        runnableC162490pHj.LLJJIJIIJIL = C0pM2.LIZJ().LIZLLL(0);
        00fM.LJJLJ(this.LLJL, this.LLLILZLLLI);
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoSource
    public final void adaptOutputFormat(int i, int i2, int i3, int i4, int i5, TEBundle tEBundle) throws JSONException {
        this.LLLLIIIILLL = i5;
        this.LLLLILI = i3;
        this.LLLLJ = i4;
        C0pTV c0pTVLLJIJIL = LLJIJIL();
        if (c0pTVLLJIJIL != null) {
            c0pTVLLJIJIL.LLLLZ = i3;
            c0pTVLLJIJIL.LLLLZI = i4;
            c0pTVLLJIJIL.LLLLZIL = i5;
            c0pTVLLJIJIL.LLJJIII();
        }
        if (!LLJILLL()) {
            super.nativeAdaptedOutputFormat(i, i2, this.LLLLIIIILLL, tEBundle);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Adapted output format ");
            sbLIZ.append(this.LLLLILI);
            sbLIZ.append("x");
            sbLIZ.append(this.LLLLJ);
            sbLIZ.append(n3.g);
            sbLIZ.append(i5);
            sbLIZ.append("fps adaptParams:");
            sbLIZ.append(tEBundle.toString());
            AVLog.logKibana(5, "LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        C164020pNg c164020pNg = (C164020pNg) C163600pLq.LIZIZ(EnumC163610pLr.UpdateVideoParameters, C163600pLq.LIZJ);
        c164020pNg.LJII = i;
        c164020pNg.LJIIIIZZ = i2;
        c164020pNg.LJIIIZ = i3;
        c164020pNg.LJIIJ = i4;
        TEBundle tEBundleCopy = tEBundle.copy();
        c164020pNg.LJIIJJI = tEBundleCopy;
        c164020pNg.LJIIL = tEBundleCopy.toString();
        if (this.LLLLLLL != null) {
            this.LLLLLLL.LIZIZ(c164020pNg.LIZJ(C163600pLq.LIZIZ));
        }
        appendSerializedEvent(c164020pNg);
    }

    public final void appendSerializedEvent(C164030pNh c164030pNh) {
        if (c164030pNh != null) {
            synchronized (this.LLLLLL) {
                ((LinkedList) this.LLLLLJLJLL).add(c164030pNh);
            }
        }
    }

    public final void appendSerializedEventWithReplace(C164030pNh c164030pNh) {
        synchronized (this.LLLLLL) {
            List<C164030pNh> list = this.LLLLLJLJLL;
            if (list != null) {
                Iterator<C164030pNh> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (it2.next().LIZLLL == c164030pNh.LIZLLL) {
                        it2.remove();
                    }
                }
                ((LinkedList) this.LLLLLJLJLL).add(c164030pNh);
            }
        }
    }

    @Override // X.InterfaceC163020pJk
    public final int getCameraCaptureHeight() {
        C0pIX c0pIX;
        if (this.LLLIIL.getBoolean("camera_size_opt", false) && (c0pIX = this.LLLII) != null && (c0pIX instanceof C0pTV)) {
            return ((C0pTV) c0pIX).I;
        }
        return -1;
    }

    @Override // X.InterfaceC163020pJk
    public final int getCameraCaptureWidth() {
        C0pIX c0pIX;
        if (this.LLLIIL.getBoolean("camera_size_opt", false) && (c0pIX = this.LLLII) != null && (c0pIX instanceof C0pTV)) {
            return ((C0pTV) c0pIX).H;
        }
        return -1;
    }

    @Override // X.InterfaceC163020pJk
    public final int getCameraState() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX == null || !(c0pIX instanceof C0pTV)) {
            return -1;
        }
        return ((C0pTV) c0pIX).getCameraState();
    }

    @Override // X.InterfaceC163020pJk
    public final C0pS9 getExposureCompensationRange() {
        C0pTV c0pTVLLJIJIL = LLJIJIL();
        if (c0pTVLLJIJIL != null) {
            return c0pTVLLJIJIL.getExposureCompensationRange();
        }
        return null;
    }

    @Override // X.InterfaceC163020pJk
    public final float getInCaptureRealFps() {
        C0pIX c0pIX = this.LLLII;
        if (c0pIX != null) {
            return c0pIX.LLIZ();
        }
        return 0.0f;
    }

    @Override // X.C0pOD
    public final void onVideoCaptureStarted() {
        InterfaceC163520pLi interfaceC163520pLi;
        WeakReference<InterfaceC163520pLi> weakReference = this.LLJJJJJIL;
        if (weakReference != null && (interfaceC163520pLi = weakReference.get()) != null) {
            interfaceC163520pLi.onVideoCaptureStarted();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoCaptureStarted,device:");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        C165550pTd.LIZJ(1, "LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ));
    }

    public final void pause() {
        synchronized (this.LLJZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Pause capture, status ");
            sbLIZ.append(this.LLJLLL);
            AVLog.iod("LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ));
            this.LLLFZ = false;
            if (this.LLL == 2) {
                00fM.LJJLJ(this.LLJL, new ARunnableS72S0100000_23_I1(this, 81));
            }
            this.LLJJJJLIIL.removeMessages(10001);
            C162090pFv c162090pFv = new C162090pFv(this);
            c162090pFv.LIZ = this.LLJZIJLIL;
            c162090pFv.LIZIZ = C0pM2.LIZJ().LIZLLL(0);
            this.LLJJJJLIIL.sendMessage(this.LLJJJJLIIL.obtainMessage(10001, 0, 0, c162090pFv));
            LLJJI();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        stop();
        Handler handler = this.LLJL;
        if (handler != null) {
            C171330pjV.LIZIZ(handler, new ARunnableS72S0100000_23_I1(this, 83));
        }
        ((LinkedList) this.LLLLIIL).clear();
        C0pUX.LIZLLL(this.LLJJL);
        super.release();
    }

    @Override // X.InterfaceC163020pJk
    public final int setExposureCompensation(float f) {
        C0pTV c0pTVLLJIJIL = LLJIJIL();
        if (c0pTVLLJIJIL != null) {
            return c0pTVLLJIJIL.setExposureCompensation(f);
        }
        return -1;
    }

    @Override // X.InterfaceC163020pJk
    public final int setFocusAreas(int i, int i2, int i3, int i4) {
        C0pTV c0pTVLLJIJIL = LLJIJIL();
        if (c0pTVLLJIJIL != null) {
            return c0pTVLLJIJIL.setFocusAreas(i, i2, i3, i4);
        }
        return -1;
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaSource
    public final int status() {
        return this.LLJLLL;
    }

    @Override // X.C0pIX
    public final void stop() {
        if (this.LLJLLL == 2) {
            return;
        }
        this.LLJLLL = 2;
        if (this.LLLLLLJ.LIZIZ.LJJI) {
            LLJJIII();
            return;
        }
        synchronized (this.LLJZ) {
            LLJJIII();
        }
    }

    public final void tryDeliverEvents(VideoFrame videoFrame, List<C164030pNh> list) throws JSONException {
        videoFrame.clearSerializedEvents();
        LinkedList linkedList = new LinkedList();
        if (list != null && ((LinkedList) list).size() != 0) {
            Iterator<C164030pNh> it2 = list.iterator();
            while (it2.hasNext()) {
                C164030pNh next = it2.next();
                InterfaceC163480pLe interfaceC163480pLe = next.LJI;
                if (interfaceC163480pLe == null || interfaceC163480pLe.LIZ()) {
                    linkedList.add(next);
                    it2.remove();
                    if (this.LLLLLLL != null) {
                        this.LLLLLLL.LIZIZ(next.LIZIZ(C163600pLq.LIZIZ));
                    }
                }
            }
        }
        if (linkedList.size() != 0) {
            videoFrame.appendSerializedEvents(linkedList);
        }
    }
}

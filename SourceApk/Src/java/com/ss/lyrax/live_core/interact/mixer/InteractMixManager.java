package com.ss.lyrax.live_core.interact.mixer;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0PWi;
import X.0Pfh;
import X.C0pN7;
import X.C0pNB;
import X.C0pNU;
import X.C0pNV;
import X.C0pQ4;
import X.C0pQJ;
import X.C0pQK;
import X.C0pQL;
import X.C0pRE;
import X.C0pTB;
import X.C0pUN;
import X.C162410pHb;
import X.C162720pIg;
import X.C163880pMs;
import X.C166000pUw;
import X.InterfaceC163440pLa;
import X.InterfaceC164400pOs;
import X.InterfaceC164930pQt;
import android.os.Bundle;
import android.os.Handler;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.core.video.CachePoolConfig;
import com.ss.lyrax.core.video.VideoFramePoolConfig;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.opengl.GLSurface;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class InteractMixManager extends C162720pIg {
    public static final Companion Companion = new Companion();
    public List<C166000pUw> mCompositeLayouts;
    public final Companion.Config mConfig;
    public C0pNB mEffectMixNode;
    public boolean mEffectMixStarted;
    public Client.EffectMixParams mEffectParams;
    public boolean mEnabled;
    public boolean mForceEffectMix;
    public final C0pQJ mMixNode;
    public C0pQL mRenderTarget;
    public SurfaceView mSingleView;
    public int mMixFps = 20;
    public final ConcurrentHashMap<String, VideoFrame> mInteractTextureMap = new ConcurrentHashMap<>();
    public final HashSet<String> mReportedRealRenderStreams = new HashSet<>();
    public final VideoFrameStatics mMixFrameStatistics = new VideoFrameStatics(2000);
    public final 02zH mIntervalRunnable$delegate = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 37));
    public InterfaceC164400pOs mEffectListener = new InterfaceC164400pOs() { // from class: X.0pRD
        @Override // X.InterfaceC164390pOr
        public final void onMessageReceived(int i, int i2, int i3, String str) {
            InteractMixManager.mEffectListener$lambda$8(this.LL, i, i2, i3, str);
        }
    };

    public static final class Companion {

        public static final class Config {
            public C0pRE mCallback;
            public Boolean mEnableEffectSingleView;
            public Handler mGLHandler = GLThreadManager.getMainGlHandle();
            public String mInteractId;
            public 0Pfh mLiveCore;
            public C163880pMs mSdkContext;
            public Boolean mUseTransformMatrixArrayForOrdinaryMix;
            public Handler mWorkHandler;

            public final C0pRE getMCallback() {
                return this.mCallback;
            }

            public final Boolean getMEnableEffectSingleView() {
                return this.mEnableEffectSingleView;
            }

            public final Handler getMGLHandler() {
                return this.mGLHandler;
            }

            public final String getMInteractId() {
                return this.mInteractId;
            }

            public final 0Pfh getMLiveCore() {
                return this.mLiveCore;
            }

            public final C163880pMs getMSdkContext() {
                return this.mSdkContext;
            }

            public final Boolean getMUseTransformMatrixArrayForOrdinaryMix() {
                return this.mUseTransformMatrixArrayForOrdinaryMix;
            }

            public final Handler getMWorkHandler() {
                return this.mWorkHandler;
            }

            public final boolean isEnableEffectSingleView() {
                Boolean bool = this.mEnableEffectSingleView;
                if (bool != null) {
                    return bool.booleanValue();
                }
                0Pfh r0 = this.mLiveCore;
                return r0 != null && r0.LLJJI();
            }

            public final void setEnableEffectSingleView(boolean z) {
                this.mEnableEffectSingleView = Boolean.valueOf(z);
            }

            public final void setGLHandler(Handler handler) {
                this.mGLHandler = handler;
            }

            public final void setInteractId(String str) {
                this.mInteractId = str;
            }

            public final void setLiveCore(0Pfh r1) {
                this.mLiveCore = r1;
            }

            public final void setMCallback(C0pRE c0pRE) {
                this.mCallback = c0pRE;
            }

            public final void setMEnableEffectSingleView(Boolean bool) {
                this.mEnableEffectSingleView = bool;
            }

            public final void setMGLHandler(Handler handler) {
                this.mGLHandler = handler;
            }

            public final void setMInteractId(String str) {
                this.mInteractId = str;
            }

            public final void setMLiveCore(0Pfh r1) {
                this.mLiveCore = r1;
            }

            public final void setMSdkContext(C163880pMs c163880pMs) {
                this.mSdkContext = c163880pMs;
            }

            public final void setMUseTransformMatrixArrayForOrdinaryMix(Boolean bool) {
                this.mUseTransformMatrixArrayForOrdinaryMix = bool;
            }

            public final void setMWorkHandler(Handler handler) {
                this.mWorkHandler = handler;
            }

            public final void setNodeCallBack(C0pRE c0pRE) {
                this.mCallback = c0pRE;
            }

            public final void setSdkContext(C163880pMs c163880pMs) {
                this.mSdkContext = c163880pMs;
            }

            public final void setUseTransformMatrixArrayForOrdinaryMix(Boolean bool) {
                this.mUseTransformMatrixArrayForOrdinaryMix = bool;
            }

            public final void setWorkHandler(Handler handler) {
                this.mWorkHandler = handler;
            }
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Client.MixScene.values().length];
            try {
                iArr[Client.MixScene.EFFECT_MIX.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* renamed from: com.ss.lyrax.live_core.interact.mixer.InteractMixManager$setSingleView$1, reason: invalid class name */
    public final class AnonymousClass1 implements InterfaceC164930pQt, SurfaceHolder.Callback {
        public AnonymousClass1() {
        }

        public static /* synthetic */ void lambda$semisugar$onSurfaceChanged$lambda$0$0(int i, int i2, InteractMixManager interactMixManager) {
            02xm.LIZ("InteractMixManager$setSingleView$1@eb97.onSurfaceChanged$1L");
            onSurfaceChanged$lambda$0(i, i2, interactMixManager);
            02xm.LIZIZ("InteractMixManager$setSingleView$1@eb97.onSurfaceChanged$1L");
        }

        public static /* synthetic */ void lambda$semisugar$surfaceChanged$lambda$2$0(SurfaceHolder surfaceHolder, int i, int i2, int i3, InteractMixManager interactMixManager) {
            02xm.LIZ("InteractMixManager$setSingleView$1@eb97.surfaceChanged$1L");
            surfaceChanged$lambda$2(surfaceHolder, i, i2, i3, interactMixManager);
            02xm.LIZIZ("InteractMixManager$setSingleView$1@eb97.surfaceChanged$1L");
        }

        public static /* synthetic */ void lambda$semisugar$surfaceCreated$lambda$1$0(SurfaceHolder surfaceHolder, InteractMixManager interactMixManager) {
            02xm.LIZ("InteractMixManager$setSingleView$1@eb97.surfaceCreated$1L");
            surfaceCreated$lambda$1(surfaceHolder, interactMixManager);
            02xm.LIZIZ("InteractMixManager$setSingleView$1@eb97.surfaceCreated$1L");
        }

        public static /* synthetic */ void lambda$semisugar$surfaceDestroyed$lambda$3$0(InteractMixManager interactMixManager) {
            02xm.LIZ("InteractMixManager$setSingleView$1@eb97.surfaceDestroyed$1L");
            surfaceDestroyed$lambda$3(interactMixManager);
            02xm.LIZIZ("InteractMixManager$setSingleView$1@eb97.surfaceDestroyed$1L");
        }

        public static final void onSurfaceChanged$lambda$0(int i, int i2, InteractMixManager interactMixManager) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSurfaceChanged() called with: width = ");
            sbLIZ.append(i);
            sbLIZ.append(", height = ");
            sbLIZ.append(i2);
            sbLIZ.append(" , mRenderTarget = ");
            sbLIZ.append(interactMixManager.mRenderTarget);
            AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ), null);
            C0pQL c0pQL = interactMixManager.mRenderTarget;
            if (c0pQL != null) {
                c0pQL.LIZJ(i, i2);
            }
        }

        public static final void surfaceChanged$lambda$2(SurfaceHolder surfaceHolder, int i, int i2, int i3, InteractMixManager interactMixManager) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("surfaceChanged() called with: holder = ");
            sbLIZ.append(surfaceHolder);
            sbLIZ.append(", format = ");
            sbLIZ.append(i);
            sbLIZ.append(", width = ");
            sbLIZ.append(i2);
            sbLIZ.append(", height = ");
            sbLIZ.append(i3);
            sbLIZ.append(" , mRenderTarget = ");
            sbLIZ.append(interactMixManager.mRenderTarget);
            AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ), null);
            C0pQL c0pQL = interactMixManager.mRenderTarget;
            if (c0pQL != null) {
                c0pQL.LIZJ(i2, i3);
            }
        }

        public static final void surfaceCreated$lambda$1(SurfaceHolder surfaceHolder, InteractMixManager interactMixManager) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("surfaceCreated() called with: holder = ");
            sbLIZ.append(surfaceHolder);
            AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ), null);
            C0pQL c0pQL = new C0pQL(surfaceHolder.getSurface());
            interactMixManager.mRenderTarget = c0pQL;
            interactMixManager.mMixNode.LLJJIJIL = c0pQL;
            C0pNB c0pNB = interactMixManager.mEffectMixNode;
            if (c0pNB != null) {
                c0pNB.LJI(c0pQL);
            }
        }

        public static final void surfaceDestroyed$lambda$3(InteractMixManager interactMixManager) {
            AVLog.logKibana(4, "InteractMixManager", "surfaceDestroyed() called", null);
            interactMixManager.mMixNode.LLJJIJIL = null;
            C0pNB c0pNB = interactMixManager.mEffectMixNode;
            if (c0pNB != null) {
                c0pNB.LJI(null);
            }
            C0pQL c0pQL = interactMixManager.mRenderTarget;
            if (c0pQL != null) {
                c0pQL.LJ.set(true);
                GLSurface gLSurface = c0pQL.LIZ;
                if (gLSurface != null) {
                    gLSurface.surfaceDestroy();
                }
                GLSurface gLSurface2 = c0pQL.LIZ;
                if (gLSurface2 != null) {
                    gLSurface2.release();
                }
            }
            interactMixManager.mRenderTarget = null;
        }

        @Override // X.InterfaceC164930pQt
        public void onSurfaceChanged(final int i, final int i2) {
            Handler mGLHandler = InteractMixManager.this.mConfig.getMGLHandler();
            if (mGLHandler != null) {
                final InteractMixManager interactMixManager = InteractMixManager.this;
                00fM.LJJLJ(mGLHandler, new Runnable() { // from class: X.0pR8
                    @Override // java.lang.Runnable
                    public final void run() {
                        InteractMixManager.AnonymousClass1.lambda$semisugar$onSurfaceChanged$lambda$0$0(i, i2, interactMixManager);
                    }
                });
            }
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceChanged(final SurfaceHolder surfaceHolder, final int i, final int i2, final int i3) {
            Handler mGLHandler = InteractMixManager.this.mConfig.getMGLHandler();
            if (mGLHandler != null) {
                final InteractMixManager interactMixManager = InteractMixManager.this;
                00fM.LJJLJ(mGLHandler, new Runnable() { // from class: X.0pR2
                    @Override // java.lang.Runnable
                    public final void run() {
                        InteractMixManager.AnonymousClass1.lambda$semisugar$surfaceChanged$lambda$2$0(surfaceHolder, i, i2, i3, interactMixManager);
                    }
                });
            }
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceCreated(final SurfaceHolder surfaceHolder) {
            Handler mGLHandler;
            if (surfaceHolder.getSurface() == null || (mGLHandler = InteractMixManager.this.mConfig.getMGLHandler()) == null) {
                return;
            }
            final InteractMixManager interactMixManager = InteractMixManager.this;
            00fM.LJJLJ(mGLHandler, new Runnable() { // from class: X.0pR3
                @Override // java.lang.Runnable
                public final void run() {
                    InteractMixManager.AnonymousClass1.lambda$semisugar$surfaceCreated$lambda$1$0(surfaceHolder, interactMixManager);
                }
            });
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            Handler mGLHandler = InteractMixManager.this.mConfig.getMGLHandler();
            if (mGLHandler != null) {
                final InteractMixManager interactMixManager = InteractMixManager.this;
                00fM.LJJLJ(mGLHandler, new Runnable() { // from class: X.0pR7
                    @Override // java.lang.Runnable
                    public final void run() {
                        InteractMixManager.AnonymousClass1.lambda$semisugar$surfaceDestroyed$lambda$3$0(interactMixManager);
                    }
                });
            }
        }
    }

    public InteractMixManager(Companion.Config config) {
        this.mConfig = config;
        this.mMixNode = new C0pQJ(config.getMGLHandler(), config.getMLiveCore(), config.getMUseTransformMatrixArrayForOrdinaryMix());
    }

    private final void configEffectMix(Client.EffectMixParams effectMixParams) throws JSONException {
        C0pN7 c0pN7;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("configEffectMix() called with: effectParams = ");
        sbLIZ.append(effectMixParams);
        AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ), null);
        String[] strArr = new String[1];
        strArr[0] = effectMixParams != null ? effectMixParams.effectPath : null;
        String[] strArr2 = new String[1];
        strArr2[0] = effectMixParams != null ? effectMixParams.effectTag : null;
        C0pNB c0pNB = this.mEffectMixNode;
        if (c0pNB != null && (c0pN7 = c0pNB.LL) != null) {
            c0pN7.composerAppendNodesWithTags(strArr, 1, strArr2);
        }
        JSONObject renderCacheStringValue = parseRenderCacheStringValue(effectMixParams);
        String renderCacheStringKey = getRenderCacheStringKey(effectMixParams);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("configEffectMix: renderCacheKey = ");
        sbLIZ2.append(renderCacheStringKey);
        sbLIZ2.append(", renderCacheValue = ");
        sbLIZ2.append(renderCacheStringValue);
        AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ2), null);
        C0pNB c0pNB2 = this.mEffectMixNode;
        if (c0pNB2 != null) {
            String strI3 = 00fM.I3(renderCacheStringValue);
            C0pN7 c0pN72 = c0pNB2.LL;
            if (c0pN72 != null) {
                c0pN72.LJLJLJ(renderCacheStringKey, strI3);
            }
        }
        C0pNB c0pNB3 = this.mEffectMixNode;
        if (c0pNB3 != null) {
            c0pNB3.LJFF(effectMixParams != null ? effectMixParams.layoutAfterEffect : null);
        }
    }

    public static final void enableInteractMix$lambda$1(boolean z, InteractMixManager interactMixManager) throws JSONException {
        interactMixManager.mEnabled = z;
        if (!z) {
            Handler mGLHandler = interactMixManager.mConfig.getMGLHandler();
            if (mGLHandler != null) {
                mGLHandler.removeCallbacks(interactMixManager.getMIntervalRunnable());
            }
            interactMixManager.mMixNode.release();
            C0pNB c0pNB = interactMixManager.mEffectMixNode;
            if (c0pNB != null) {
                c0pNB.release();
            }
            interactMixManager.mEffectMixNode = null;
            interactMixManager.mForceEffectMix = false;
            interactMixManager.mReportedRealRenderStreams.clear();
            interactMixManager.resetMixFpsStatistics();
            return;
        }
        interactMixManager.resetMixFpsStatistics();
        Handler mGLHandler2 = interactMixManager.mConfig.getMGLHandler();
        if (mGLHandler2 != null) {
            00fM.LJJZZI(1000 / interactMixManager.mMixFps, mGLHandler2, interactMixManager.getMIntervalRunnable());
        }
        if (!interactMixManager.mConfig.isEnableEffectSingleView()) {
            interactMixManager.mMixNode.init();
            return;
        }
        if (!interactMixManager.mForceEffectMix) {
            interactMixManager.mMixNode.init();
            return;
        }
        Handler mGLHandler3 = interactMixManager.mConfig.getMGLHandler();
        if (mGLHandler3 != null) {
            mGLHandler3.removeCallbacks(interactMixManager.getMIntervalRunnable());
        }
        interactMixManager.initEffectMix();
        interactMixManager.configEffectMix(interactMixManager.mEffectParams);
        Handler mGLHandler4 = interactMixManager.mConfig.getMGLHandler();
        if (mGLHandler4 != null) {
            00fM.LJJLJ(mGLHandler4, interactMixManager.getMIntervalRunnable());
        }
    }

    public static final void forceEffectMix$lambda$2(boolean z, Client.EffectMixParams effectMixParams, InteractMixManager interactMixManager) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceEffectMix() called with: boolean = ");
        sbLIZ.append(z);
        sbLIZ.append(", params = ");
        sbLIZ.append(effectMixParams);
        AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ), null);
        interactMixManager.mForceEffectMix = z;
        interactMixManager.mEffectParams = effectMixParams;
    }

    private final String getRenderCacheStringKey(Client.EffectMixParams effectMixParams) {
        if ((effectMixParams != null ? effectMixParams.scene : null) == Client.MixScene.EFFECT_MIX) {
            return "general_layout_info";
        }
        return (effectMixParams != null ? effectMixParams.scene : null) == Client.MixScene.HYBRID_MIX ? "co_host_layout_by_effect" : "";
    }

    private final void initEffectMix() {
        C0pN7 c0pN7;
        C0pQ4 c0pQ4;
        if (this.mEffectMixNode != null) {
            return;
        }
        C163880pMs mSdkContext = this.mConfig.getMSdkContext();
        Handler mGLHandler = this.mConfig.getMGLHandler();
        0Pfh mLiveCore = this.mConfig.getMLiveCore();
        C0pNB c0pNB = new C0pNB(mSdkContext, mGLHandler, mLiveCore != null ? mLiveCore.LJLL() : null, this.mEffectListener);
        this.mEffectMixNode = c0pNB;
        C163880pMs mSdkContext2 = this.mConfig.getMSdkContext();
        if (mSdkContext2 != null && (c0pQ4 = mSdkContext2.LIZJ) != null) {
            c0pNB.LLJLIL = (C0pNV) c0pQ4.getService(C0pNV.class);
            c0pNB.LLJLILLLLZIIL = (C0pNU) c0pQ4.getService(C0pNU.class);
        }
        C0pNB c0pNB2 = this.mEffectMixNode;
        if (c0pNB2 != null) {
            c0pNB2.LJI(this.mRenderTarget);
        }
        C0pNB c0pNB3 = this.mEffectMixNode;
        if (c0pNB3 == null || (c0pN7 = c0pNB3.LL) == null) {
            return;
        }
        c0pN7.prepareEffect();
    }

    public static /* synthetic */ void lambda$semisugar$enableInteractMix$lambda$1$0(boolean z, InteractMixManager interactMixManager) throws JSONException {
        02xm.LIZ("InteractMixManager@9dcc.enableInteractMix$1L");
        enableInteractMix$lambda$1(z, interactMixManager);
        02xm.LIZIZ("InteractMixManager@9dcc.enableInteractMix$1L");
    }

    public static /* synthetic */ void lambda$semisugar$forceEffectMix$lambda$2$0(boolean z, Client.EffectMixParams effectMixParams, InteractMixManager interactMixManager) {
        02xm.LIZ("InteractMixManager@9dcc.forceEffectMix$1L");
        forceEffectMix$lambda$2(z, effectMixParams, interactMixManager);
        02xm.LIZIZ("InteractMixManager@9dcc.forceEffectMix$1L");
    }

    public static /* synthetic */ void lambda$semisugar$removeInteractTexture$lambda$7$0(InteractMixManager interactMixManager, String str, Runnable runnable) {
        02xm.LIZ("InteractMixManager@9dcc.removeInteractTexture$1L");
        removeInteractTexture$lambda$7(interactMixManager, str, runnable);
        02xm.LIZIZ("InteractMixManager@9dcc.removeInteractTexture$1L");
    }

    public static /* synthetic */ void lambda$semisugar$setCompositeLayout$lambda$0$0(InteractMixManager interactMixManager, List list) throws JSONException {
        02xm.LIZ("InteractMixManager@9dcc.setCompositeLayout$1L");
        setCompositeLayout$lambda$0(interactMixManager, list);
        02xm.LIZIZ("InteractMixManager@9dcc.setCompositeLayout$1L");
    }

    public static /* synthetic */ void lambda$semisugar$startEffectMix$lambda$9$0(InteractMixManager interactMixManager, Client.EffectMixParams effectMixParams) throws JSONException {
        02xm.LIZ("InteractMixManager@9dcc.startEffectMix$1L");
        startEffectMix$lambda$9(interactMixManager, effectMixParams);
        02xm.LIZIZ("InteractMixManager@9dcc.startEffectMix$1L");
    }

    public static /* synthetic */ void lambda$semisugar$stopEffectMix$lambda$10$0(InteractMixManager interactMixManager, List list) {
        02xm.LIZ("InteractMixManager@9dcc.stopEffectMix$1L");
        stopEffectMix$lambda$10(interactMixManager, list);
        02xm.LIZIZ("InteractMixManager@9dcc.stopEffectMix$1L");
    }

    public static /* synthetic */ void lambda$semisugar$updateInteractTexture$lambda$6$0(VideoFrame videoFrame, String str, boolean z, InteractMixManager interactMixManager) {
        02xm.LIZ("InteractMixManager@9dcc.updateInteractTexture$1L");
        updateInteractTexture$lambda$6(videoFrame, str, z, interactMixManager);
        02xm.LIZIZ("InteractMixManager@9dcc.updateInteractTexture$1L");
    }

    public static final void mEffectListener$lambda$8(InteractMixManager interactMixManager, int i, int i2, int i3, String str) {
        String str2;
        C0pRE mCallback;
        String str3;
        C0pRE mCallback2;
        String str4;
        if (i == 589824) {
            String str5 = "";
            if (i2 != 1) {
                if (i2 != 2 || (mCallback2 = interactMixManager.mConfig.getMCallback()) == null) {
                    return;
                }
                Object[] objArr = new Object[1];
                Client.EffectMixParams effectMixParams = interactMixManager.mEffectParams;
                if (effectMixParams != null && (str4 = effectMixParams.effectId) != null) {
                    str5 = str4;
                }
                objArr[0] = str5;
                mCallback2.onError(36, i3, 0, objArr);
                return;
            }
            if (i3 != 1) {
                if (i3 != 2 || (mCallback = interactMixManager.mConfig.getMCallback()) == null) {
                    return;
                }
                Object[] objArr2 = new Object[1];
                Client.EffectMixParams effectMixParams2 = interactMixManager.mEffectParams;
                if (effectMixParams2 != null && (str3 = effectMixParams2.effectId) != null) {
                    str5 = str3;
                }
                objArr2[0] = str5;
                mCallback.onInfo(35, 0, 0, objArr2);
                return;
            }
            C0pRE mCallback3 = interactMixManager.mConfig.getMCallback();
            if (mCallback3 != null) {
                Object[] objArr3 = new Object[1];
                Client.EffectMixParams effectMixParams3 = interactMixManager.mEffectParams;
                if (effectMixParams3 != null && (str2 = effectMixParams3.effectId) != null) {
                    str5 = str2;
                }
                objArr3[0] = str5;
                mCallback3.onInfo(34, 0, 0, objArr3);
            }
        }
    }

    private final JSONObject parseRenderCacheStringValue(Client.EffectMixParams effectMixParams) throws JSONException {
        Client.MixScene mixScene;
        JSONObject jSONObject = new JSONObject();
        if (effectMixParams != null && (mixScene = effectMixParams.scene) != null && WhenMappings.$EnumSwitchMapping$0[mixScene.ordinal()] == 1) {
            jSONObject.put("name", "mix_layout_by_effect");
            JSONArray jSONArray = new JSONArray();
            List<C166000pUw> list = effectMixParams.layoutAfterEffect;
            if (list != null) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    jSONArray.put(((C166000pUw) it2.next()).LIZ());
                }
            }
            jSONObject.put("layout", jSONArray);
            jSONObject.put("extraParams", effectMixParams.extraParams);
        }
        return jSONObject;
    }

    private final void releaseEffectMix() {
        C0pNB c0pNB = this.mEffectMixNode;
        if (c0pNB != null) {
            c0pNB.release();
        }
    }

    public static final void removeInteractTexture$lambda$7(InteractMixManager interactMixManager, String str, Runnable runnable) {
        VideoFrame videoFrameRemove = interactMixManager.mInteractTextureMap.remove(str);
        if (interactMixManager.isEnableNewVideoBufferPool()) {
            if (videoFrameRemove != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SingleViewRender_");
                sbLIZ.append(((0PWi) interactMixManager).mNodeId);
                videoFrameRemove.release(02y4.LIZIZ(sbLIZ));
            }
        } else if (videoFrameRemove != null) {
            videoFrameRemove.release();
        }
        interactMixManager.mReportedRealRenderStreams.remove(str);
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void setCompositeLayout$lambda$0(InteractMixManager interactMixManager, List list) throws JSONException {
        interactMixManager.mCompositeLayouts = list;
        if (interactMixManager.mConfig.isEnableEffectSingleView() && interactMixManager.mForceEffectMix) {
            Client.EffectMixParams effectMixParams = interactMixManager.mEffectParams;
            if (effectMixParams != null) {
                effectMixParams.layoutAfterEffect = list;
            }
            JSONObject renderCacheStringValue = interactMixManager.parseRenderCacheStringValue(effectMixParams);
            String renderCacheStringKey = interactMixManager.getRenderCacheStringKey(interactMixManager.mEffectParams);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setCompositeLayout: renderCacheKey = ");
            sbLIZ.append(renderCacheStringKey);
            sbLIZ.append(", renderCacheValue = ");
            sbLIZ.append(renderCacheStringValue);
            AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ), null);
            C0pNB c0pNB = interactMixManager.mEffectMixNode;
            if (c0pNB != null) {
                String strI3 = 00fM.I3(renderCacheStringValue);
                C0pN7 c0pN7 = c0pNB.LL;
                if (c0pN7 != null) {
                    c0pN7.LJLJLJ(renderCacheStringKey, strI3);
                }
            }
            C0pNB c0pNB2 = interactMixManager.mEffectMixNode;
            if (c0pNB2 != null) {
                c0pNB2.LJFF(list);
            }
        }
    }

    public static final void startEffectMix$lambda$9(InteractMixManager interactMixManager, Client.EffectMixParams effectMixParams) throws JSONException {
        C0pN7 c0pN7;
        List<C166000pUw> list;
        C0pQ4 c0pQ4;
        C163880pMs mSdkContext = interactMixManager.mConfig.getMSdkContext();
        Handler mGLHandler = interactMixManager.mConfig.getMGLHandler();
        0Pfh mLiveCore = interactMixManager.mConfig.getMLiveCore();
        C0pNB c0pNB = new C0pNB(mSdkContext, mGLHandler, mLiveCore != null ? mLiveCore.LJLL() : null, interactMixManager.mEffectListener);
        interactMixManager.mEffectMixNode = c0pNB;
        C163880pMs mSdkContext2 = interactMixManager.mConfig.getMSdkContext();
        if (mSdkContext2 != null && (c0pQ4 = mSdkContext2.LIZJ) != null) {
            c0pNB.LLJLIL = (C0pNV) c0pQ4.getService(C0pNV.class);
            c0pNB.LLJLILLLLZIIL = (C0pNU) c0pQ4.getService(C0pNU.class);
        }
        C0pNB c0pNB2 = interactMixManager.mEffectMixNode;
        if (c0pNB2 != null) {
            c0pNB2.LJI(interactMixManager.mRenderTarget);
        }
        C0pNB c0pNB3 = interactMixManager.mEffectMixNode;
        if (c0pNB3 != null) {
            c0pN7 = c0pNB3.LL;
            if (c0pN7 != null) {
                c0pN7.prepareEffect();
            }
        } else {
            c0pN7 = null;
        }
        String[] strArr = new String[1];
        strArr[0] = effectMixParams != null ? effectMixParams.effectPath : null;
        String[] strArr2 = new String[1];
        strArr2[0] = effectMixParams != null ? effectMixParams.effectTag : null;
        if (c0pN7 != null) {
            c0pN7.composerAppendNodesWithTags(strArr, 1, strArr2);
        }
        JSONArray jSONArray = new JSONArray();
        int iIntValue = ((effectMixParams == null || (list = effectMixParams.layoutBeforeEffect) == null) ? null : Integer.valueOf(list.size())).intValue();
        for (int i = 0; i < iIntValue; i++) {
            jSONArray.put(((C166000pUw) ListProtector.get(effectMixParams.layoutBeforeEffect, i)).LIZ());
        }
        JSONArray jSONArray2 = new JSONArray();
        List<C166000pUw> list2 = effectMixParams.layoutAfterEffect;
        int iIntValue2 = (list2 != null ? Integer.valueOf(list2.size()) : null).intValue();
        for (int i2 = 0; i2 < iIntValue2; i2++) {
            jSONArray2.put(((C166000pUw) ListProtector.get(effectMixParams.layoutAfterEffect, i2)).LIZ());
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("begin", jSONArray);
        jSONObject.put("end", jSONArray2);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("name", "co_host_layout_A");
        jSONObject2.put("layout", jSONObject);
        jSONObject2.put("extraParams", effectMixParams.extraParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startEffectMix: effectValue = ");
        sbLIZ.append(jSONObject2);
        AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ), null);
        if (c0pN7 != null) {
            c0pN7.LJLJLJ("co_host_layout_by_effect", 00fM.I3(jSONObject2));
        }
        C0pNB c0pNB4 = interactMixManager.mEffectMixNode;
        if (c0pNB4 != null) {
            c0pNB4.LJFF(effectMixParams.layoutBeforeEffect);
        }
        interactMixManager.mEffectParams = effectMixParams;
        interactMixManager.mEffectMixStarted = true;
    }

    public static final void stopEffectMix$lambda$10(InteractMixManager interactMixManager, List list) {
        interactMixManager.mCompositeLayouts = list;
        C0pNB c0pNB = interactMixManager.mEffectMixNode;
        if (c0pNB != null) {
            c0pNB.release();
        }
        interactMixManager.mEffectMixNode = null;
        interactMixManager.mEffectMixStarted = false;
    }

    private final void updateInteractTexture(final String str, final VideoFrame videoFrame, final boolean z) {
        if (isEnableNewVideoBufferPool()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SingleViewRender_");
            sbLIZ.append(((0PWi) this).mNodeId);
            videoFrame.retain(02y4.LIZIZ(sbLIZ));
        } else {
            videoFrame.retain();
        }
        Handler mGLHandler = this.mConfig.getMGLHandler();
        if (mGLHandler != null) {
            00fM.LJJLJ(mGLHandler, new Runnable() { // from class: X.0pR5
                @Override // java.lang.Runnable
                public final void run() {
                    InteractMixManager.lambda$semisugar$updateInteractTexture$lambda$6$0(videoFrame, str, z, this);
                }
            });
        }
    }

    public static final void updateInteractTexture$lambda$6(VideoFrame videoFrame, String str, boolean z, InteractMixManager interactMixManager) {
        VideoFrame videoFrame2 = interactMixManager.mInteractTextureMap.get(str);
        if (interactMixManager.isEnableNewVideoBufferPool()) {
            if (videoFrame2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SingleViewRender_");
                sbLIZ.append(((0PWi) interactMixManager).mNodeId);
                videoFrame2.release(02y4.LIZIZ(sbLIZ));
            }
        } else if (videoFrame2 != null) {
            videoFrame2.release();
        }
        interactMixManager.mInteractTextureMap.put(str, videoFrame);
    }

    public final void enableInteractMix(final boolean z) {
        Handler mGLHandler = this.mConfig.getMGLHandler();
        if (mGLHandler != null) {
            00fM.LJJLJ(mGLHandler, new Runnable() { // from class: X.0pRB
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    InteractMixManager.lambda$semisugar$enableInteractMix$lambda$1$0(z, this);
                }
            });
        }
    }

    public final void forceEffectMix(final boolean z, final Client.EffectMixParams effectMixParams) {
        Handler mGLHandler = this.mConfig.getMGLHandler();
        if (mGLHandler != null) {
            00fM.LJJLJ(mGLHandler, new Runnable() { // from class: X.0pR6
                @Override // java.lang.Runnable
                public final void run() {
                    InteractMixManager.lambda$semisugar$forceEffectMix$lambda$2$0(z, effectMixParams, this);
                }
            });
        }
    }

    public final Companion.Config getConfig() {
        return this.mConfig;
    }

    public final Runnable getMIntervalRunnable() {
        return (Runnable) this.mIntervalRunnable$delegate.getValue();
    }

    public final float getMixCurrentFps() {
        return this.mMixFrameStatistics.getRealRatePerSecond();
    }

    public final int getMixFps() {
        return this.mMixFps;
    }

    public String getNodeName() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractMixManager_");
        sbLIZ.append(((0PWi) this).mNodeId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public void init() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    public final boolean isEnableNewVideoBufferPool() {
        LiveSdkSetting liveSdkSetting;
        PushBase pushBase;
        C163880pMs mSdkContext;
        LiveSdkSetting liveSdkSetting2;
        PushBase pushBase2;
        LiveSdkSetting liveSdkSetting3;
        CachePoolConfig cachePoolConfig;
        VideoFramePoolConfig videoFramePoolConfig;
        C163880pMs mSdkContext2 = this.mConfig.getMSdkContext();
        boolean z = (mSdkContext2 == null || (liveSdkSetting3 = mSdkContext2.LIZ) == null || liveSdkSetting3.ttlhABSettingsConfigs == null || (cachePoolConfig = TTLHABSettingsConfigs.LJFF) == null || (videoFramePoolConfig = cachePoolConfig.videoFramePoolConfig) == null || !videoFramePoolConfig.enable) ? false : true;
        C163880pMs mSdkContext3 = this.mConfig.getMSdkContext();
        return !z && (mSdkContext3 != null && (liveSdkSetting = mSdkContext3.LIZ) != null && (pushBase = liveSdkSetting.mPushBase) != null && pushBase.LJIILJJIL() && (mSdkContext = this.mConfig.getMSdkContext()) != null && (liveSdkSetting2 = mSdkContext.LIZ) != null && (pushBase2 = liveSdkSetting2.mPushBase) != null && pushBase2.LJIL());
    }

    @Override // X.C162720pIg, com.ss.lyrax.live_core.video.arch.ISink
    public void onData(VideoFrame videoFrame, Bundle bundle) {
        String mInteractId;
        boolean z;
        if ((videoFrame.getBuffer() instanceof InterfaceC163440pLa) && ((InterfaceC163440pLa) videoFrame.getBuffer()).getType() == C0pUN.OES) {
            return;
        }
        if (bundle.containsKey("stream_id")) {
            mInteractId = bundle.getString("stream_id");
            z = false;
        } else {
            mInteractId = this.mConfig.getMInteractId();
            if (mInteractId == null) {
                mInteractId = "";
            }
            z = true;
        }
        updateInteractTexture(mInteractId, videoFrame, z);
    }

    public void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    public final void removeInteractTexture(String str) {
        removeInteractTexture(str, null);
    }

    public final void removeInteractTexture(final String str, final Runnable runnable) {
        if (str.length() == 0) {
            if (runnable != null) {
                runnable.run();
            }
        } else {
            Handler mGLHandler = this.mConfig.getMGLHandler();
            if ((mGLHandler == null || !00fM.LJJLJ(mGLHandler, new Runnable() { // from class: X.0pRC
                @Override // java.lang.Runnable
                public final void run() {
                    InteractMixManager.lambda$semisugar$removeInteractTexture$lambda$7$0(this.LL, str, runnable);
                }
            })) && runnable != null) {
                runnable.run();
            }
        }
    }

    public final void reportFirstRealRenderIfNeeded(C0pQK c0pQK) {
        VideoFrame videoFrame;
        C0pRE mCallback = this.mConfig.getMCallback();
        if (mCallback == null) {
            return;
        }
        String mInteractId = this.mConfig.getMInteractId();
        Iterator<C166000pUw> it2 = c0pQK.LIZIZ.iterator();
        while (it2.hasNext()) {
            String str = it2.next().LIZ;
            if (str != null && str.length() != 0 && !Intrinsics.LJI(str, mInteractId) && (videoFrame = c0pQK.LIZ.get(str)) != null && this.mReportedRealRenderStreams.add(str)) {
                int width = videoFrame.getBuffer().getWidth();
                int height = videoFrame.getBuffer().getHeight();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("single view mix first real render: streamId=");
                sbLIZ.append(str);
                sbLIZ.append(", width=");
                sbLIZ.append(width);
                sbLIZ.append(", height=");
                sbLIZ.append(height);
                AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ), null);
                mCallback.onInfo(410, width, height, str);
            }
        }
    }

    public final void resetMixFpsStatistics() {
    }

    public final void setCompositeLayout(final List<C166000pUw> list) {
        Handler mGLHandler = this.mConfig.getMGLHandler();
        if (mGLHandler != null) {
            00fM.LJJLJ(mGLHandler, new Runnable() { // from class: X.0pRA
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    InteractMixManager.lambda$semisugar$setCompositeLayout$lambda$0$0(this.LL, list);
                }
            });
        }
    }

    public final void setMixFps(int i) {
        this.mMixFps = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMixFps: mMixFps = ");
        sbLIZ.append(this.mMixFps);
        AVLog.logKibana(4, "InteractMixManager", 02y4.LIZIZ(sbLIZ), null);
    }

    public final void setSingleView(SurfaceView surfaceView) {
        if (surfaceView == null) {
            return;
        }
        this.mSingleView = surfaceView;
        SurfaceHolder holder = surfaceView.getHolder();
        if (holder != null) {
            holder.addCallback(new AnonymousClass1());
        }
    }

    public final void startEffectMix(final Client.EffectMixParams effectMixParams) {
        if (C162410pHb.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startEffectMix: params = ");
            sbLIZ.append(effectMixParams != null ? effectMixParams.toString() : null);
            02y4.LIZIZ(sbLIZ);
        }
        Handler mGLHandler = this.mConfig.getMGLHandler();
        if (mGLHandler != null) {
            mGLHandler.removeCallbacks(getMIntervalRunnable());
        }
        Handler mGLHandler2 = this.mConfig.getMGLHandler();
        if (mGLHandler2 != null) {
            00fM.LJJLJ(mGLHandler2, new Runnable() { // from class: X.0pR4
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    InteractMixManager.lambda$semisugar$startEffectMix$lambda$9$0(this.LL, effectMixParams);
                }
            });
        }
        Handler mGLHandler3 = this.mConfig.getMGLHandler();
        if (mGLHandler3 != null) {
            00fM.LJJLJ(mGLHandler3, getMIntervalRunnable());
        }
    }

    public final void stopEffectMix(final List<C166000pUw> list) {
        Handler mGLHandler = this.mConfig.getMGLHandler();
        if (mGLHandler != null) {
            mGLHandler.removeCallbacks(getMIntervalRunnable());
        }
        Handler mGLHandler2 = this.mConfig.getMGLHandler();
        if (mGLHandler2 != null) {
            00fM.LJJLJ(mGLHandler2, new Runnable() { // from class: X.0pR9
                @Override // java.lang.Runnable
                public final void run() {
                    InteractMixManager.lambda$semisugar$stopEffectMix$lambda$10$0(this.LL, list);
                }
            });
        }
        Handler mGLHandler3 = this.mConfig.getMGLHandler();
        if (mGLHandler3 != null) {
            00fM.LJJLJ(mGLHandler3, getMIntervalRunnable());
        }
    }

    public final boolean useEffectMix() {
        return this.mEffectMixStarted || this.mForceEffectMix;
    }
}

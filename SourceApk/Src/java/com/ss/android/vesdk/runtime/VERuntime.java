package com.ss.android.vesdk.runtime;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03Ak;
import X.0kDe;
import X.0pwS;
import X.C76400KvL;
import X.C76480KvT;
import X.C76580Kvd;
import X.C76590Kve;
import X.C76600Kvf;
import X.C76620Kvh;
import X.C76660Kvl;
import X.C76920KwB;
import X.C77010KwK;
import X.EnumC76450KvQ;
import X.EnumC76610Kvg;
import X.InterfaceC76470KvS;
import X.InterfaceC76490KvU;
import X.InterfaceC76510KvW;
import X.InterfaceC76530KvY;
import X.InterfaceC76990KwI;
import X.InterfaceC77030KwM;
import android.content.Context;
import android.content.res.AssetManager;
import android.text.TextUtils;
import com.bef.effectsdk.AssetResourceFinder;
import com.bef.effectsdk.EffectApplicationInfo;
import com.bef.effectsdk.EffectSDKUtils;
import com.bef.effectsdk.FileResourceFinder;
import com.bef.effectsdk.ResourceFinder;
import com.bytedance.ies.common.IESAppLogger;
import com.ss.android.ttve.editorInfo.TEEditorInfoInvoker;
import com.ss.android.ttve.monitor.ApplogUtilsInvoker;
import com.ss.android.ttve.monitor.TEPerfStatsInvoker;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVersionUtil;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class VERuntime {
    public C76590Kve mAB;
    public InterfaceC76470KvS mApplogListener;
    public Context mContext;
    public boolean mEnableAudioCapture;
    public boolean mEnableCameraGF;
    public boolean mEnableGLES3;
    public boolean mEnableRefactorRecorder;
    public boolean mEnableTransitionKeyframe;
    public C76580Kvd mEnv;
    public InterfaceC76490KvU mExceptionMonitorListener;
    public boolean mIsInited;
    public VESize mMaxRenderSize;
    public C76600Kvf mResManager;
    public C76620Kvh mSP;
    public int mTransitionFrameCount;
    public int mTransitionKeyFrameMode;
    public int mTransitionKeyFrameVersion;
    public boolean mUseAssetManager;
    public boolean mUseResourceFinder;
    public WeakReference<InterfaceC76510KvW> mVEApplogListener;
    public InterfaceC76990KwI mVEExceptionMonitorListener;

    public VERuntime() {
        this.mTransitionKeyFrameVersion = -1;
        this.mTransitionFrameCount = 1;
        this.mMaxRenderSize = new VESize(0, 0);
        this.mEnableRefactorRecorder = true;
        this.mEnableCameraGF = true;
        this.mIsInited = false;
        this.mApplogListener = new C76480KvT(this);
        this.mExceptionMonitorListener = new InterfaceC76490KvU() { // from class: X.0KvV
            @Override // X.InterfaceC76490KvU
            public final void onException(Throwable th) {
                InterfaceC76990KwI interfaceC76990KwI = this.LIZ.mVEExceptionMonitorListener;
                if (interfaceC76990KwI != null) {
                    interfaceC76990KwI.onException(th);
                }
            }
        };
    }

    public /* synthetic */ VERuntime(C76480KvT c76480KvT) {
        this();
    }

    public static void clearAllFreeMemoryCache(int i) {
        nativeClearAllFreeMemoryCache(i);
    }

    public static void enableAudioSDKApiV2(boolean z) {
        nativeEnableAudioSDKApiV2(z);
    }

    public static void enableCrossPlatGLBaseFBO(boolean z) {
        nativeEnableCrossPlatGLBaseFBO(z);
    }

    public static void enableEffectAudioManagerCallback(boolean z) {
        VEEffectConfig.nativeEnableEffectAudioManagerCallback(z);
    }

    public static void enableMakeupSegmentation(boolean z) {
        VEEffectConfig.nativeEnableMakeupSegmentation(z);
    }

    public static void enableRenderLib(boolean z) {
        nativeEnableRenderLib(z);
    }

    public static void enableRenderLibFBOOpt(boolean z) {
        nativeEnableRenderLibFBOOpt(z);
    }

    public static VERuntime getInstance() {
        return EnumC76450KvQ.LLJJIJI.LL;
    }

    public static double getVirtualMemInfo() {
        return nativeGetVirtualMemInfo();
    }

    private void initConfig() {
        if (VEConfigCenter.getInstance().getValue("ve_skip_runtime_init_config", false).booleanValue()) {
            return;
        }
        Context context = this.mContext;
        if (context != null) {
            nativeSetNativeLibraryDir(context.getApplicationInfo().nativeLibraryDir);
        }
        new 0pwS(this).start();
    }

    public static boolean isArm64() {
        return nativeIsArm64();
    }

    public static native void nativeClearAllFreeMemoryCache(int i);

    public static native void nativeEnableABOptimize(boolean z);

    public static native void nativeEnableAudioSDKApiV2(boolean z);

    public static native void nativeEnableCrossPlatGLBaseFBO(boolean z);

    private native void nativeEnableHDByteVC1HWDecoder(boolean z, int i);

    private native void nativeEnableHDH264HWDecoder(boolean z, int i);

    private native void nativeEnableHDMpeg24VP89HWDecoder(boolean z);

    private native void nativeEnableHighFpsByteVC1HWDecoder(boolean z, int i, int i2);

    private native void nativeEnableHighFpsH264HWDecoder(boolean z, int i, int i2);

    public static native void nativeEnableImport10BitByteVC1Video(boolean z);

    public static native void nativeEnableRenderLib(boolean z);

    public static native void nativeEnableRenderLibFBOOpt(boolean z);

    private native void nativeEnableTTByteVC1Decoder(boolean z);

    public static native void nativeEnableTitanReleaseGPUResource(boolean z);

    public static native void nativeEnableTransitionKeyFrame(boolean z);

    private native long nativeGetNativeContext();

    public static native double nativeGetVirtualMemInfo();

    public static native boolean nativeIsArm64();

    public static native void nativeNotifyWillEnterEditor(String str);

    public static native void nativeSetNativeLibraryDir(String str);

    public static native void nativeSetPageModeByteVC1CodecConfig(int i, int i2, int i3, int i4);

    public static native void nativeSetPageModeH264CodecConfig(int i, int i2, int i3, int i4);

    private native void nativeSetServerDecoderConfigMask(int i);

    public static native void nativeSetTransitionFrameCount(int i);

    public static native void nativeSetTransitionKeyFrameMode(int i);

    public static native void nativeSetTransitionKeyFrameVersion(int i);

    private void setContextToEffect(Context context) {
        EffectApplicationInfo.setAppContext(context);
    }

    public static boolean shouldEnableCameraGraph() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("overall isEnableCameraGraph=");
        sbLIZ.append(true);
        C76400KvL.LJII("VERuntime", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public void enableABOptimize(boolean z) {
        nativeEnableABOptimize(z);
    }

    public void enableAlgoParamIsForce(boolean z, boolean z2) {
        VEEffectConfig.nativeEnableAlgoParamisForce(z, z2);
    }

    public void enableAudioCapture(boolean z) {
        this.mEnableAudioCapture = z;
    }

    public int enableByteVC1Decoder(boolean z) {
        if (this.mIsInited) {
            nativeEnableTTByteVC1Decoder(z);
            return 0;
        }
        C76400KvL.LIZLLL("VERuntime", "runtime not init");
        return -108;
    }

    public void enableCameraGF(boolean z) {
        this.mEnableCameraGF = true;
    }

    public void enableEffectRT(boolean z) {
        VEEffectConfig.enableEffectRT(z);
    }

    public void enableGLES3(boolean z) {
        this.mEnableGLES3 = z;
    }

    public int enableHDByteVC1HWDecoder(boolean z, int i) {
        if (!this.mIsInited) {
            C76400KvL.LIZLLL("VERuntime", "runtime not init");
            return -108;
        }
        if (i <= 720) {
            i = 730;
        }
        nativeEnableHDByteVC1HWDecoder(z, i);
        return 0;
    }

    public int enableHDH264HWDecoder(boolean z, int i) {
        if (!this.mIsInited) {
            C76400KvL.LIZLLL("VERuntime", "runtime not init");
            return -108;
        }
        if (i <= 320) {
            i = 330;
        }
        nativeEnableHDH264HWDecoder(z, i);
        return 0;
    }

    public int enableHDMpeg24VP89HWDecoder(boolean z) {
        if (this.mIsInited) {
            nativeEnableHDMpeg24VP89HWDecoder(z);
            return 0;
        }
        C76400KvL.LIZLLL("VERuntime", "runtime not init");
        return -108;
    }

    public int enableHighFpsByteVC1HWDecoder(boolean z, int i, int i2) {
        if (this.mIsInited) {
            nativeEnableHighFpsByteVC1HWDecoder(z, i, i2);
            return 0;
        }
        C76400KvL.LIZLLL("VERuntime", "runtime not init");
        return -108;
    }

    public int enableHighFpsH264HWDecoder(boolean z, int i, int i2) {
        if (this.mIsInited) {
            nativeEnableHighFpsH264HWDecoder(z, i, i2);
            return 0;
        }
        C76400KvL.LIZLLL("VERuntime", "runtime not init");
        return -108;
    }

    public int enableImport10BitByteVC1Video(boolean z) {
        if (this.mIsInited) {
            nativeEnableImport10BitByteVC1Video(z);
            return 0;
        }
        C76400KvL.LIZLLL("VERuntime", "runtime not init");
        return -108;
    }

    public void enableNewRecorder(boolean z) {
    }

    public void enableRefactorRecorder(boolean z) {
        this.mEnableRefactorRecorder = z;
    }

    public int enableTransitionKeyframe(boolean z) {
        if (!this.mIsInited) {
            C76400KvL.LIZLLL("VERuntime", "runtime not init");
            return -108;
        }
        nativeEnableTransitionKeyFrame(z);
        this.mEnableTransitionKeyframe = z;
        return 0;
    }

    public C76590Kve getAB() {
        if (this.mAB == null) {
            this.mAB = new C76590Kve();
        }
        return this.mAB;
    }

    public AssetManager getAssetManager() {
        if (!this.mUseAssetManager) {
            C76400KvL.LIZLLL("VERuntime", "disable use AssetManager!");
        }
        Context context = this.mContext;
        if (context != null) {
            return context.getAssets();
        }
        C76400KvL.LIZLLL("VERuntime", "context is null!");
        return null;
    }

    public Context getContext() {
        return this.mContext;
    }

    public C76580Kvd getEnv() {
        return this.mEnv;
    }

    public VESize getMaxRenderSize() {
        return this.mMaxRenderSize;
    }

    public long getNativeContext() {
        return nativeGetNativeContext();
    }

    public C76600Kvf getResManager() {
        return this.mResManager;
    }

    public int getTransitionFrameCount() {
        return this.mTransitionFrameCount;
    }

    public int getTransitionKeyFrameMode() {
        return this.mTransitionKeyFrameMode;
    }

    public int getTransitionKeyFrameVersion() {
        return this.mTransitionKeyFrameVersion;
    }

    public void init(Context context, C76580Kvd c76580Kvd) {
        if (this.mIsInited) {
            return;
        }
        this.mContext = context;
        VEEffectConfig.setCacheDir(00fM.q2(context).getAbsolutePath());
        this.mEnv = c76580Kvd;
        this.mAB = new C76590Kve();
        TENativeLibsLoader.setContext(context);
        this.mResManager = new C76600Kvf(getInstance().getEnv().LIZ);
        C76620Kvh c76620Kvh = EnumC76610Kvg.LLJJIJI.LL;
        this.mSP = c76620Kvh;
        synchronized (c76620Kvh) {
            if (!c76620Kvh.LIZ) {
                c76620Kvh.LIZIZ = 03Ak.LIZJ(0, context, context.getPackageName());
                c76620Kvh.LIZ = true;
            }
        }
        TEPerfStatsInvoker.nativeInit();
        TEEditorInfoInvoker.nativeInit();
        C76660Kvl.LIZIZ = new ConcurrentHashMap<>();
        initConfig();
    }

    public void init(Context context, String str) {
        if (this.mIsInited) {
            return;
        }
        this.mIsInited = true;
        this.mContext = context;
        VEEffectConfig.setCacheDir(00fM.q2(context).getAbsolutePath());
        TENativeLibsLoader.setContext(context);
        C76580Kvd c76580Kvd = new C76580Kvd();
        this.mEnv = c76580Kvd;
        c76580Kvd.LIZ = str;
        this.mAB = new C76590Kve();
        this.mResManager = new C76600Kvf(getInstance().getEnv().LIZ);
        C76620Kvh c76620Kvh = EnumC76610Kvg.LLJJIJI.LL;
        this.mSP = c76620Kvh;
        synchronized (c76620Kvh) {
            if (!c76620Kvh.LIZ) {
                c76620Kvh.LIZIZ = 03Ak.LIZJ(0, context, context.getPackageName());
                c76620Kvh.LIZ = true;
            }
        }
        TEPerfStatsInvoker.nativeInit();
        c.LIZ = VEConfigCenter.getInstance().getValue("ve_applog_java_direct_dispatch", false).booleanValue() && !VEConfigCenter.getInstance().getValue("ve_applog_only_report_bussiness", false).booleanValue();
        String vESDKVersion = VEVersionUtil.getVESDKVersion();
        if (c.LIZ) {
            0kDe.LIZ = vESDKVersion == null ? "" : vESDKVersion;
        }
        ApplogUtilsInvoker.nativeInit(vESDKVersion);
        TEEditorInfoInvoker.nativeInit();
        C76660Kvl.LIZIZ = new ConcurrentHashMap<>();
        initConfig();
        EffectApplicationInfo.setAppContext(context);
    }

    public boolean isEnableAudioCapture() {
        return this.mEnableAudioCapture;
    }

    public boolean isEnableCameraGF() {
        return true;
    }

    public boolean isEnableNewRecorder() {
        return true;
    }

    public boolean isEnableRefactorRecorder() {
        return this.mEnableRefactorRecorder;
    }

    public boolean isGLES3Enabled() {
        return this.mEnableGLES3;
    }

    public boolean isTransitionKeyFrameEnable() {
        return this.mEnableTransitionKeyframe;
    }

    public boolean isUseAssetManager() {
        return this.mUseAssetManager;
    }

    public int needUpdateEffectModelFiles() {
        C76580Kvd c76580Kvd = this.mEnv;
        if (c76580Kvd == null || TextUtils.isEmpty(c76580Kvd.LIZ)) {
            return -108;
        }
        if (this.mUseResourceFinder) {
            C76400KvL.LJIIIZ("VERuntime", "Use resource finder. Do not need update effect model files!");
            return -1;
        }
        if (this.mUseAssetManager) {
            C76400KvL.LJIIIZ("VERuntime", "Enable assetManager. Do not need update effect model files!");
            return -1;
        }
        if (EffectSDKUtils.needUpdate(this.mContext, this.mEnv.LIZ())) {
            return 0;
        }
        VEEffectConfig.configEffect(this.mEnv.LIZ(), "nexus");
        return -1;
    }

    public void notifyWillEnterEditor(String str) {
        nativeNotifyWillEnterEditor(str);
    }

    public void registerApplog(InterfaceC76510KvW interfaceC76510KvW) {
        this.mVEApplogListener = new WeakReference<>(interfaceC76510KvW);
        final InterfaceC76470KvS interfaceC76470KvS = this.mApplogListener;
        synchronized (c.class) {
            IESAppLogger.sharedInstance().setAppLogCallback("", new InterfaceC76530KvY() { // from class: X.0KvZ
                public final void LIZ(String str, String str2, JSONObject jSONObject) {
                    InterfaceC76470KvS interfaceC76470KvS2 = interfaceC76470KvS;
                    if (interfaceC76470KvS2 != null) {
                        C76480KvT c76480KvT = (C76480KvT) interfaceC76470KvS2;
                        WeakReference<InterfaceC76510KvW> weakReference = c76480KvT.LIZ.mVEApplogListener;
                        if (weakReference == null || weakReference.get() == null) {
                            return;
                        }
                        c76480KvT.LIZ.mVEApplogListener.get().LIZ(str, jSONObject);
                    }
                }
            }, true);
        }
    }

    public void registerExceptionMonitor(InterfaceC76990KwI interfaceC76990KwI) {
        this.mVEExceptionMonitorListener = interfaceC76990KwI;
        InterfaceC76490KvU interfaceC76490KvU = this.mExceptionMonitorListener;
        C77010KwK.LIZ = interfaceC76490KvU == null ? null : new WeakReference<>(interfaceC76490KvU);
    }

    public void registerMonitor(InterfaceC77030KwM interfaceC77030KwM) {
    }

    public void setAB(C76590Kve c76590Kve) {
        this.mAB = c76590Kve;
    }

    public boolean setABbUseBuildinAmazing(boolean z) {
        VEEffectConfig.setABbUseBuildinAmazing(z);
        return true;
    }

    public boolean setAssetManagerEnable(boolean z) {
        this.mUseAssetManager = z;
        if (!z) {
            return true;
        }
        Context context = this.mContext;
        if (context != null) {
            setEffectResourceFinder(new AssetResourceFinder(context.getAssets(), ""));
            return true;
        }
        C76400KvL.LIZ("VERuntime", "mContext is null!!! need init");
        return false;
    }

    public boolean setEffectAmazingShareDir(String str) {
        VEEffectConfig.setShareDir(str);
        return true;
    }

    public int setEffectAsynAPI(boolean z) {
        if (this.mEnv == null) {
            return -108;
        }
        VEEffectConfig.nativeSetEffectAsynAPI(z);
        return 0;
    }

    public int setEffectForceDetectFace(boolean z) {
        if (this.mEnv == null) {
            return -108;
        }
        VEEffectConfig.nativeSetEffectForceDetectFace(z);
        return 0;
    }

    public boolean setEffectJsonConfig(String str) {
        VEEffectConfig.setEffectJsonConfig(str);
        return true;
    }

    public boolean setEffectLogLevel(int i) {
        VEEffectConfig.setEffectLogLevel(i);
        return true;
    }

    public boolean setEffectMaxMemoryCache(int i) {
        VEEffectConfig.setEffectMaxMemoryCache(i);
        return true;
    }

    public boolean setEffectResourceFinder(ResourceFinder resourceFinder) {
        VEEffectConfig.setResourceFinder(resourceFinder);
        this.mUseAssetManager = false;
        this.mUseResourceFinder = true;
        VEEffectConfig.configEffect("", "nexus");
        return true;
    }

    public int setEffectSyncTimeDomain(boolean z) {
        if (this.mEnv == null) {
            return -108;
        }
        VEEffectConfig.nativeSetEffectSyncTimeDomain(z);
        return 0;
    }

    public int setEnableStickerAmazing(boolean z) {
        if (this.mEnv == null) {
            return -108;
        }
        VEEffectConfig.nativeSetEnableStickerAmazing(z);
        return 0;
    }

    public int setEnableStickerReleaseTexture(boolean z) {
        if (this.mEnv == null) {
            return -108;
        }
        VEEffectConfig.nativesetEnableStickerReleaseTexture(z);
        return 0;
    }

    public void setEnv(C76580Kvd c76580Kvd) {
        this.mEnv = c76580Kvd;
    }

    public void setMaxRenderSize(int i, int i2) {
        VESize vESize = this.mMaxRenderSize;
        vESize.width = i;
        vESize.height = i2;
    }

    public int setPageModeCodecConfig(C76920KwB c76920KwB, C76920KwB c76920KwB2) {
        if (!this.mIsInited) {
            C76400KvL.LIZLLL("VERuntime", "runtime not init");
            return -108;
        }
        if (c76920KwB != null) {
            nativeSetPageModeH264CodecConfig(c76920KwB.LIZ, c76920KwB.LIZIZ, c76920KwB.LIZJ, c76920KwB.LIZLLL);
        }
        if (c76920KwB2 == null) {
            return 0;
        }
        nativeSetPageModeByteVC1CodecConfig(c76920KwB2.LIZ, c76920KwB2.LIZIZ, c76920KwB2.LIZJ, c76920KwB2.LIZLLL);
        return 0;
    }

    public int setServerDecoderConfigMask(int i) {
        if (this.mIsInited) {
            nativeSetServerDecoderConfigMask(i);
            return 0;
        }
        C76400KvL.LIZLLL("VERuntime", "runtime not init");
        return -108;
    }

    public int setTransitionFrameCount(int i) {
        if (!this.mIsInited) {
            C76400KvL.LIZLLL("VERuntime", "runtime not init");
            return -108;
        }
        nativeSetTransitionFrameCount(i);
        this.mTransitionFrameCount = i;
        return 0;
    }

    public int setTransitionKeyFrameMode(int i) {
        if (!this.mIsInited) {
            C76400KvL.LIZLLL("VERuntime", "runtime not init");
            return -108;
        }
        nativeSetTransitionKeyFrameMode(i);
        this.mTransitionKeyFrameMode = i;
        return 0;
    }

    public int setTransitionKeyFrameVersion(int i) {
        if (!this.mIsInited) {
            C76400KvL.LIZLLL("VERuntime", "runtime not init");
            return -108;
        }
        nativeSetTransitionKeyFrameVersion(i);
        this.mTransitionKeyFrameVersion = i;
        return 0;
    }

    public void setUseNewEffectAlgorithmApi(boolean z) {
        VEEffectConfig.nativeUseNewEffectAlgorithmApi(z);
    }

    public int updateEffectModelFiles() {
        C76580Kvd c76580Kvd = this.mEnv;
        if (c76580Kvd == null || TextUtils.isEmpty(c76580Kvd.LIZ)) {
            return -108;
        }
        02xh r2 = new 02xh(this.mEnv.LIZ, "models");
        if (!r2.exists()) {
            r2.mkdirs();
        }
        try {
            String absolutePath = r2.getAbsolutePath();
            EffectSDKUtils.flushAlgorithmModelFiles(this.mContext, absolutePath);
            this.mEnv.LIZIZ = absolutePath;
            EnumC76610Kvg.LLJJIJI.LL.LIZIZ(absolutePath, "vesdk_models_dir_sp_key", true);
            setEffectResourceFinder(new FileResourceFinder(absolutePath));
            return 0;
        } catch (Throwable unused) {
            return -1;
        }
    }
}

package com.bytedance.vcloud.strategy;

import X.00fM;
import X.02y4;
import X.038B;
import X.049L;
import X.0IPh;
import X.0IPi;
import X.1fOK;
import android.app.Application;
import android.content.Context;
import com.ss.videoarch.liveio.LiveIOWrapper;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LiveFeatureBundleWrapper {
    public static int IVCLiveSourceAppType = 1;
    public static int IVCLiveSourceFeatureType = 2;
    public static int IVCLiveSourceUnknow;
    public int DISABLE;
    public int ENABLE = 1;
    public ILiveFeatureBundle bundle;
    public final Context mContext;
    public int mEnableConfigCenterOpenDL;
    public int mEnableDumpSslKeyLog;
    public int mEnableLiveIOLoadQuicASyn;
    public int mEnableLiveIORegisterNetwork;
    public int mEnableLiveIOUseJavaThread;
    public int mEnableLiveIOUseNewInterface;
    public int mEnableLoadScfgInMainThread;
    public int mEnableMioLive;
    public long mLiveIOHandle;
    public int mSourceType;

    public LiveFeatureBundleWrapper(ILiveFeatureBundle iLiveFeatureBundle, Context context, int i) {
        this.mEnableLiveIOUseJavaThread = 1;
        this.mEnableLoadScfgInMainThread = 1;
        this.bundle = iLiveFeatureBundle;
        this.mContext = context;
        this.mSourceType = i;
        if (i == IVCLiveSourceAppType) {
            this.mEnableLiveIOUseJavaThread = ((Integer) iLiveFeatureBundle.getAppInfoForKey("live_sdk_enable_liveio_use_java_thread", 1)).intValue();
            this.mEnableLiveIOLoadQuicASyn = ((Integer) iLiveFeatureBundle.getAppInfoForKey("live_sdk_enable_liveio_load_quic_asyn", Integer.valueOf(this.DISABLE))).intValue();
            this.mEnableLoadScfgInMainThread = ((Integer) iLiveFeatureBundle.getAppInfoForKey("live_sdk_enable_liveio_load_scfg_mainthread", Integer.valueOf(this.ENABLE))).intValue();
            this.mEnableMioLive = ((Integer) iLiveFeatureBundle.getAppInfoForKey("live_sdk_enable_mio_live", Integer.valueOf(this.DISABLE))).intValue();
            this.mEnableLiveIORegisterNetwork = ((Integer) iLiveFeatureBundle.getAppInfoForKey("live_sdk_enable_liveio_registerNetwork", Integer.valueOf(this.DISABLE))).intValue();
            this.mEnableLiveIOUseNewInterface = ((Integer) iLiveFeatureBundle.getAppInfoForKey("live_sdk_enable_liveio_new_interface", Integer.valueOf(this.DISABLE))).intValue();
            this.mEnableDumpSslKeyLog = ((Integer) iLiveFeatureBundle.getAppInfoForKey("live_sdk_enable_dump_ssl_key_log", Integer.valueOf(this.DISABLE))).intValue();
            this.mEnableConfigCenterOpenDL = ((Integer) iLiveFeatureBundle.getAppInfoForKey("live_sdk_enable_configcenter_opendl", Integer.valueOf(this.DISABLE))).intValue();
        }
    }

    public static File INVOKEVIRTUAL_com_bytedance_vcloud_strategy_LiveFeatureBundleWrapper_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    private void setupLiveIO() {
        0IPh r4 = new 0IPh();
        r4.LIZ = INVOKEVIRTUAL_com_bytedance_vcloud_strategy_LiveFeatureBundleWrapper_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.mContext).getAbsolutePath();
        r4.LIZIZ = StrategyCenter.getInstance().getDeviceId();
        r4.LIZJ = this.mEnableLiveIOLoadQuicASyn == 1;
        r4.LJI = this.mEnableLiveIORegisterNetwork == 1;
        r4.LJ = this.mEnableDumpSslKeyLog == 1;
        r4.LJFF = this.mEnableConfigCenterOpenDL == this.ENABLE;
        0IPi r3 = new 0IPi(r4);
        if (this.mEnableLiveIOUseNewInterface == this.ENABLE) {
            LiveIOWrapper.getInstance().startLiveIOSyncV2(00fM.M3(this.mContext), (1fOK) null, r3);
        } else {
            LiveIOWrapper.getInstance().startLiveIOSync(00fM.M3(this.mContext), (1fOK) null, r3);
        }
        this.mLiveIOHandle = LiveIOWrapper.getInstance().getLongValue(1162);
    }

    public double getFloatValueForKey(String str, double d) {
        ILiveFeatureBundle iLiveFeatureBundle = this.bundle;
        return iLiveFeatureBundle != null ? ((Double) iLiveFeatureBundle.getAppInfoForKey(str, Double.valueOf(d))).doubleValue() : d;
    }

    public int getIntValueForKey(String str, int i) {
        ILiveFeatureBundle iLiveFeatureBundle = this.bundle;
        return iLiveFeatureBundle != null ? ((Integer) iLiveFeatureBundle.getAppInfoForKey(str, Integer.valueOf(i))).intValue() : i;
    }

    public String getJsonStringValueForKey(String str, String str2) {
        JSONObject jSONObject;
        if (this.bundle != null) {
            try {
                jSONObject = new JSONObject(str2);
                JSONObject jSONObject2 = (JSONObject) this.bundle.getAppInfoForKey(str, jSONObject);
                if (jSONObject2 != null) {
                    jSONObject = jSONObject2;
                }
            } catch (JSONException unused) {
            }
        } else {
            jSONObject = null;
        }
        if (jSONObject != null) {
            return 00fM.I3(jSONObject);
        }
        return null;
    }

    public String getJsonStringValueForKey(String str, HashMap<String, Float> map) {
        HashMap map2;
        JSONObject jSONObject = new JSONObject();
        try {
            ILiveFeatureBundle iLiveFeatureBundle = this.bundle;
            if (iLiveFeatureBundle != null && (map2 = (HashMap) iLiveFeatureBundle.getAppInfoForKey(str, new HashMap())) != null) {
                jSONObject = new JSONObject(map2);
            }
        } catch (Exception unused) {
        }
        return 00fM.I3(jSONObject);
    }

    public long getLiveIOHandle() {
        if (this.mSourceType != IVCLiveSourceAppType) {
            return 0L;
        }
        long j = this.mLiveIOHandle;
        if (j == 0 || j == -1) {
            setupLiveIO();
        }
        return this.mLiveIOHandle;
    }

    public String getStringValueForKey(String str, String str2) {
        ILiveFeatureBundle iLiveFeatureBundle = this.bundle;
        return iLiveFeatureBundle != null ? (String) iLiveFeatureBundle.getAppInfoForKey(str, str2) : str2;
    }
}

package com.ss.videoarch.liveio;

import X.00fM;
import X.02xm;
import X.02y4;
import X.049L;
import X.0IOy;
import X.0IOz;
import X.0IP0;
import X.0IPi;
import X.0IPn;
import X.0UtB;
import X.1fOJ;
import X.1fOK;
import X.C038B;
import X.C051903Iq;
import X.C052003Ir;
import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.bytedance.codecx.base.CodecXContextUtils;
import com.bytedance.realx.base.ContextUtils;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.mediakit.net.BwaResult;
import com.ss.mediakit.net.MIONetworkInfo;
import com.ss.mediakit.net.NetworkMonitor;
import com.ss.mediakit.net.NetworkState;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.net.Inet6Address;
import java.net.URLEncoder;
import java.util.Collections;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveIOWrapper {
    public static Context mContext;
    public int mCurrentLoadCount;
    public long mGetSysInfoInterval;
    public boolean mIsInit;
    public boolean mIsRtmInit;
    public boolean mIsRunning;
    public Handler mLiveIOHandler;
    public String mLiveIOSettings;
    public HandlerThread mLiveIOThread;
    public int mIsP2PInit = -1;
    public long mLoadInterval = NotificationChannelRestoreDowngradeExp.DEFAULT;
    public long mGetIpv6AddressInterval = 1500;
    public int mLoadMaxCount = 10;
    public int mCurrentNetworkType = -1;
    public final Object mLowLatencyReadyLock = new Object();
    public 0IOz mLowLatencyLoadState = 0IOz.LL;
    public final Runnable mLyraxLoadTask = new 0IP0(this);
    public volatile long mLowLatencyLoadTimeMs = -1;

    public static File INVOKEVIRTUAL_com_ss_videoarch_liveio_LiveIOWrapper_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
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
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    private void finishLowLatencyLoad(boolean z, long j, Throwable th) {
        synchronized (this.mLowLatencyReadyLock) {
            if (this.mLowLatencyLoadState != 0IOz.LLJJIJI) {
                return;
            }
            this.mLowLatencyLoadState = z ? 0IOz.LLJJIJIIJIL : 0IOz.LLJJIJIL;
            this.mLowLatencyLoadTimeMs = z ? j : -1L;
            this.mLowLatencyReadyLock.notifyAll();
            reportLyraxLoadResult(z, j, th);
        }
    }

    public static Context getApplicationContext() {
        return mContext;
    }

    public static LiveIOWrapper getInstance() {
        return 0IOy.LIZ;
    }

    private void initNetworkMonitorFromVpass(String str) {
        JSONObject jSONObject;
        NetworkMonitor networkMonitor = NetworkMonitor.getInstance();
        if (networkMonitor.inited() || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            Object objOpt = new JSONObject(str).opt("liveio_params_config");
            if (objOpt instanceof JSONObject) {
                jSONObject = (JSONObject) objOpt;
            } else if (!(objOpt instanceof String) || TextUtils.isEmpty((String) objOpt)) {
                return;
            } else {
                jSONObject = new JSONObject((String) objOpt);
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("NetworkMonitorConfig");
            if (jSONObjectOptJSONObject != null) {
                networkMonitor.init(mContext, jSONObjectOptJSONObject);
            }
        } catch (JSONException unused) {
        }
    }

    public static /* synthetic */ void lambda$semisugar$loadLowLatencyOnWorker$0(LiveIOWrapper liveIOWrapper) {
        02xm.LIZ("LiveIOWrapper@4498.<init>$1L");
        liveIOWrapper.loadLowLatencyOnWorker();
        02xm.LIZIZ("LiveIOWrapper@4498.<init>$1L");
    }

    private void loadLowLatencyOnWorker() {
        Context context;
        synchronized (this.mLowLatencyReadyLock) {
            if (this.mLowLatencyLoadState != 0IOz.LL || (context = mContext) == null) {
                return;
            }
            this.mLowLatencyLoadState = 0IOz.LLJJIJI;
            runLowLatencyLoad(context);
        }
    }

    private boolean loadLowLatencySynchronously() {
        0IOz r4;
        0IOz r1;
        Context context;
        boolean z;
        synchronized (this.mLowLatencyReadyLock) {
            cancelLyraxLoad(this.mLyraxLoadTask);
            while (true) {
                r4 = this.mLowLatencyLoadState;
                r1 = 0IOz.LLJJIJI;
                if (r4 != r1) {
                    break;
                }
                try {
                    this.mLowLatencyReadyLock.wait();
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                    return false;
                }
            }
            0IOz r2 = 0IOz.LLJJIJIIJIL;
            if (r4 == r2) {
                return true;
            }
            if (r4 == 0IOz.LLJJIJIL || (context = mContext) == null) {
                return false;
            }
            this.mLowLatencyLoadState = r1;
            runLowLatencyLoad(context);
            synchronized (this.mLowLatencyReadyLock) {
                z = this.mLowLatencyLoadState == r2;
            }
            return z;
        }
    }

    private void runLowLatencyLoad(Context context) {
        long jNanoTime = nanoTime();
        try {
            boolean zLoadLowLatencyEnvironment = loadLowLatencyEnvironment(context);
            finishLowLatencyLoad(zLoadLowLatencyEnvironment, zLoadLowLatencyEnvironment ? Math.max(0L, (nanoTime() - jNanoTime) / 1000000) : -1L, null);
        } catch (Exception e) {
            e = e;
            finishLowLatencyLoad(false, -1L, e);
        } catch (LinkageError e2) {
            e = e2;
            finishLowLatencyLoad(false, -1L, e);
        } catch (Throwable th) {
            finishLowLatencyLoad(false, -1L, null);
            throw th;
        }
    }

    public void addBwaResultCallback(BwaResult.BwaResultCallback bwaResultCallback, String str) {
        if (isRunning()) {
            LiveIOManager.getInstance().addBwaResultCallback(bwaResultCallback, str);
        }
    }

    public void addNetworkStateCallback(NetworkState.NetworkStateCallback networkStateCallback, String str) {
        if (isRunning()) {
            LiveIOManager.getInstance().addNetworkStateCallback(networkStateCallback, str);
        }
    }

    public void cancelLyraxLoad(Runnable runnable) {
        0UtB.LIZ.removeCallbacks(runnable);
    }

    public void close() {
        if (this.mIsRunning) {
            LiveIOManager.getInstance().close();
            this.mIsRunning = false;
        }
    }

    public boolean ensureLowLatencyReady() {
        return getLyraxSyncLoadOnPlayEnabled() ? loadLowLatencySynchronously() : ensureLowLatencyReady(0);
    }

    public boolean ensureLowLatencyReady(int i) {
        if (i < 0) {
            return false;
        }
        synchronized (this.mLowLatencyReadyLock) {
            0IOz r1 = this.mLowLatencyLoadState;
            if (r1 == 0IOz.LLJJIJIIJIL) {
                return true;
            }
            if (r1 != 0IOz.LL || mContext == null) {
                return false;
            }
            try {
            } catch (RuntimeException e) {
                e = e;
                this.mLowLatencyLoadState = 0IOz.LLJJIJIL;
            }
            if (!postLyraxLoad(this.mLyraxLoadTask, i)) {
                throw new IllegalStateException("Lyrax load worker rejected task");
            }
            e = null;
            if (e != null) {
                reportLyraxLoadResult(false, -1L, e);
            }
            return false;
        }
    }

    public BwaResult getBwaResult(String str) {
        BwaResult bwaResult;
        return (!isRunning() || (bwaResult = LiveIOManager.getInstance().getBwaResult(str)) == null) ? new BwaResult() : bwaResult;
    }

    public String getCurrentIPv6Address() {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(mContext, "connectivity");
            for (LinkAddress linkAddress : C052003Ir.LJLIL(C052003Ir.LJLI(connectivityManager, connectivityManager.getActiveNetwork(), new C051903Iq("dzBzEhEpEdzVUVIuRACHbhhZGc9USiyLiEeJh9I1xnAuCtWXkNJUArSNPSYNp+ksF36RnEZ/QZ0jjQtS879EiOIXt11uP4EW4uKKAdGZLic=", null)), new C051903Iq("dzBzEhEpEdzVUVIuRACHbhhZGc9USiyLiEeJh9I1xnAuCtWXkNJUArSNPSYNp+ksF36RnEZ/QZ0jjQtS879EiOIXt11uP4EW4uKKAdGZLic=", null))) {
                if ((linkAddress.getAddress() instanceof Inet6Address) && !linkAddress.getAddress().isLoopbackAddress() && !linkAddress.getAddress().isLinkLocalAddress()) {
                    return linkAddress.getAddress().toString();
                }
            }
        } catch (Throwable unused) {
        }
        return "::";
    }

    public int getLivePcdnRtsMinisdpPort() {
        return 49666;
    }

    public String getLivePcdnRtsProxyURL(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return str.replace("http://", "http://127.0.0.1:49666/");
    }

    public String getLiveURL(String str) {
        String strEncode = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            strEncode = URLEncoder.encode(str, "UTF-8");
        } catch (Throwable unused) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live://127.0.0.1");
        sbLIZ.append("?u0=" + strEncode);
        return 02y4.LIZIZ(sbLIZ);
    }

    public long getLongValue(int i) {
        if (i == 1415) {
            return this.mLowLatencyLoadTimeMs;
        }
        if (isRunning()) {
            return LiveIOManager.getInstance().getLongValue(i);
        }
        return -1L;
    }

    public long getLongValueByStr(String str, int i) {
        if (isRunning()) {
            return LiveIOManager.getInstance().getLongValueByStr(str, i);
        }
        return -1L;
    }

    public int getLyraxLoadOnStartDelayMs() {
        try {
            return LiveIOManager.getInstance().mioGetLyraxLoadOnStartDelayMs();
        } catch (UnsatisfiedLinkError unused) {
            return -1;
        }
    }

    public boolean getLyraxSyncLoadOnPlayEnabled() {
        try {
            return LiveIOManager.getInstance().mioGetLyraxSyncLoadOnPlayEnabled();
        } catch (UnsatisfiedLinkError unused) {
            return false;
        }
    }

    public MIONetworkInfo getNetworkInfoByCid(String str) {
        MIONetworkInfo networkInfoByCid;
        return (!isRunning() || (networkInfoByCid = LiveIOManager.getInstance().getNetworkInfoByCid(str)) == null) ? new MIONetworkInfo() : networkInfoByCid;
    }

    public List<MIONetworkInfo> getNetworkInfoListByCid(String str, long j) {
        List<MIONetworkInfo> networkInfoListByCid;
        return (!isRunning() || (networkInfoListByCid = LiveIOManager.getInstance().getNetworkInfoListByCid(str, j)) == null) ? Collections.emptyList() : networkInfoListByCid;
    }

    public NetworkState getNetworkState(int i) {
        return isRunning() ? LiveIOManager.getInstance().getNetworkState(i) : new NetworkState();
    }

    public int getP2PCheckStatus() {
        if (!LiveIOManager.getInstance().GetCheckPermissionToGetNetwork()) {
            return -2;
        }
        int i = this.mIsP2PInit;
        if (i == 0) {
            return i;
        }
        if (i == 1) {
            return LiveIOManager.getInstance().GetHasSetDeviceInfo() ? 0 : 1;
        }
        try {
            new 0IPn();
            int iLIZ = 0IPn.LIZ("p2plivevdp");
            synchronized (this) {
                if (this.mIsP2PInit != 0) {
                    this.mIsP2PInit = iLIZ;
                }
                if (this.mIsP2PInit == 0 && !LiveIOManager.getInstance().GetHasSetDeviceInfo()) {
                    this.mIsP2PInit = 1;
                }
            }
        } catch (Exception unused) {
        }
        return this.mIsP2PInit;
    }

    public String getStringValue(int i) {
        if (isRunning()) {
            return LiveIOManager.getInstance().getStringValue(i);
        }
        return null;
    }

    public String getStringValueByStr(String str, int i) {
        if (isRunning()) {
            return LiveIOManager.getInstance().getStringValueByStr(str, i);
        }
        return null;
    }

    public boolean initNative(0IPi r5) {
        if (LiveIOManager.getInstance().isRunning()) {
            return true;
        }
        LiveIOManager.getInstance().setConfig(1000, this.mLiveIOSettings);
        int iStart = LiveIOManager.getInstance().start();
        this.mLiveIOSettings = null;
        if (iStart != 0) {
            return false;
        }
        if (r5.LIZLLL) {
            LiveIOManager.getInstance().setApplicationContext(mContext);
            LiveIOManager.getInstance().setIntValue(WebSocketProtocol.CLOSE_NO_STATUS_CODE, LiveIOManager.getInstance().getCurrentNetworkType());
        }
        return true;
    }

    public boolean isRunning() {
        return this.mIsRunning;
    }

    public boolean loadLibra(0IPi r6) {
        int iLIZ;
        int iLIZ2;
        new 0IPn();
        int iLIZ3 = -1;
        try {
            iLIZ = 0IPn.LIZ("vcbasekit");
            try {
                iLIZ2 = !r6.LJ ? 0IPn.LIZ("ttquic") : 0;
                try {
                    iLIZ3 = 0IPn.LIZ("avmdlbase");
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                iLIZ2 = -1;
            }
        } catch (Exception unused3) {
            iLIZ = -1;
            iLIZ2 = -1;
        }
        return iLIZ == 0 && (r6.LJ || iLIZ2 == 0) && iLIZ3 == 0;
    }

    public boolean loadLowLatencyEnvironment(Context context) {
        new 0IPn();
        if (0IPn.LIZ("lyrax") != 0 || !LiveIOManager.getInstance().mioInitLyraxTransportEngineFactory()) {
            return false;
        }
        ContextUtils.initialize(context);
        CodecXContextUtils.initialize(context);
        return true;
    }

    public boolean loadRtmGlobal() {
        synchronized (this) {
            if (this.mIsRtmInit) {
                return true;
            }
            new 0IPn();
            try {
                this.mIsRtmInit = 0IPn.LIZ("rtmglobal") == 0;
            } catch (Exception unused) {
            }
            return this.mIsRtmInit;
        }
    }

    public long nanoTime() {
        return System.nanoTime();
    }

    public void notifyFinish(String str, String str2) {
        if (isRunning()) {
            LiveIOManager.getInstance().notifyFinish(str, str2);
        }
    }

    public void play(String str) {
        if (isRunning()) {
            LiveIOManager.getInstance().play(str);
        }
    }

    public boolean postLyraxLoad(Runnable runnable, int i) {
        return 00fM.LJJZZI(i, 0UtB.LIZ, runnable);
    }

    public void prepare(String str, String str2) {
        if (isRunning()) {
            initNetworkMonitorFromVpass(str2);
            LiveIOManager.getInstance().prepare(str, str2);
        }
    }

    public void removeBwaResultCallback(String str) {
        if (isRunning()) {
            LiveIOManager.getInstance().removeBwaResultCallback(str);
        }
    }

    public void removeLiveEngineCallback(String str) {
        if (isRunning()) {
            LiveIOManager.getInstance().removeLiveEngineCallback(str);
        }
    }

    public void removeNetworkStateCallback(String str) {
        if (isRunning()) {
            LiveIOManager.getInstance().removeNetworkStateCallback(str);
        }
    }

    public void reportLyraxLoadResult(boolean z, long j, Throwable th) {
        LiveIOManager.getInstance().setLyraxLoadResult(z);
    }

    public void setIFunctionCalledByStrategyEngine() {
    }

    public void setInt64ValueByStrKey(int i, String str, long j) {
        if (isRunning()) {
            LiveIOManager.getInstance().setInt64ValueByStrKey(i, str, j);
        }
    }

    public void setIntValue(int i, int i2) {
        if (isRunning()) {
            LiveIOManager.getInstance().setIntValue(i, i2);
        }
    }

    public void setIntValueForce(int i, int i2) {
        LiveIOManager.getInstance().setIntValueForce(i, i2);
    }

    public void setListener(1fOJ r1) {
    }

    public void setLiveEngineCallback(IMIOLivePlayTaskCallback iMIOLivePlayTaskCallback, String str, boolean z) {
        LiveIOManager.getInstance().setLiveEngineCallback(iMIOLivePlayTaskCallback, str, z);
    }

    public boolean setLiveIOSettings(0IPi r5) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            if (r5 != null) {
                jSONObject.put("cache_dir", r5.LIZ);
                String str = r5.LIZIZ;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jSONObject.put("device_id", str);
            }
            String absolutePath = INVOKEVIRTUAL_com_ss_videoarch_liveio_LiveIOWrapper_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(mContext).getAbsolutePath();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(absolutePath);
            sbLIZ.append("/liveio.scfg");
            jSONObject.put("SCFGPath", 02y4.LIZIZ(sbLIZ));
            jSONObject.put("loadQuicASyn", r5.LIZJ);
            jSONObject.put("EnableConfigCenterOpenDL", r5.LJI);
            if (r5.LJFF) {
                File fileS2 = 00fM.s2(mContext, (String) null);
                String absolutePath2 = (fileS2 == null && (fileS2 = INVOKEVIRTUAL_com_ss_videoarch_liveio_LiveIOWrapper_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(mContext)) == null) ? null : fileS2.getAbsolutePath();
                if (!TextUtils.isEmpty(absolutePath2)) {
                    jSONObject.put("SslKeyLogPath", absolutePath2);
                }
            }
            jSONObject.put("liveio_params_config", r5.LJII);
            this.mLiveIOSettings = 00fM.I3(jSONObject);
            return true;
        } catch (JSONException unused) {
            return false;
        }
    }

    public void setLongValue(int i, long j) {
        if (isRunning()) {
            LiveIOManager.getInstance().setLongValue(i, j);
        }
    }

    public void setStringValue(int i, String str) {
        if (isRunning()) {
            LiveIOManager.getInstance().setStringValue(i, str);
        }
    }

    public void setStringValueByStrKey(int i, String str, String str2) {
        if (isRunning()) {
            LiveIOManager.getInstance().setStringValueByStrKey(i, str, str2);
        }
    }

    public boolean startLiveIOSync(Context context, 1fOK r6, 0IPi r7) {
        boolean z = false;
        if (context == null) {
            return false;
        }
        synchronized (this) {
            if (this.mIsInit) {
                return true;
            }
            mContext = context;
            boolean liveIOSettings = setLiveIOSettings(r7);
            if (liveIOSettings && loadLibra(r7) && initNative(r7)) {
                this.mIsInit = true;
                this.mIsRunning = true;
                z = true;
            }
            if (z && !getLyraxSyncLoadOnPlayEnabled()) {
                ensureLowLatencyReady(getLyraxLoadOnStartDelayMs());
            }
            return liveIOSettings;
        }
    }

    public boolean startLiveIOSyncV2(Context context, 1fOK r5, 0IPi r6) {
        if (context == null) {
            return false;
        }
        synchronized (this) {
            if (this.mIsInit) {
                return true;
            }
            if (!loadLibra(r6)) {
                return false;
            }
            mContext = context;
            if (!setLiveIOSettings(r6) || !initNative(r6)) {
                return false;
            }
            synchronized (this) {
                this.mIsInit = true;
                this.mIsRunning = true;
            }
            if (!getLyraxSyncLoadOnPlayEnabled()) {
                ensureLowLatencyReady(getLyraxLoadOnStartDelayMs());
            }
            return false;
        }
    }

    public int startPreIO(String str) {
        if (isRunning()) {
            return LiveIOManager.getInstance().startPreIO(str);
        }
        return -1;
    }

    public int stopPreIO(String str) {
        if (isRunning()) {
            return LiveIOManager.getInstance().stopPreIO(str);
        }
        return -1;
    }
}

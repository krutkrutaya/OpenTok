package com.ss.bduploader;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03w8;
import X.0627;
import X.08pR;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.librarian.Librarian;
import com.ss.bduploader.BDUploadUtil;
import com.ss.bduploader.logupload.VideoEventEngineUploader;
import com.ss.bduploader.net.BDUploadThreadPool;
import com.ss.bduploader.util.BDUrlDispatchInterface;
import com.ss.mediakit.vcnlib.VcnlibloadWrapper;
import com.ss.vcbkit.VCBaseKitLoader;
import java.io.File;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BDUploadUtil {
    public static String DiskResumeConfigDir = "DiskResumeConfigDir";
    public static String RetryStatesInfoDir = "RetryStatesInfoDir";
    public static String SDKConfigDir = "SDKConfigDir";
    public static String SpeedTestcontextDir = "SpeedTestcontextDir";
    public static Boolean mEnableDisaptch;
    public static Boolean mEnableNativeLog;
    public static volatile boolean mIsLibraryLoaded;
    public static volatile boolean mIsXQuicLoaded;
    public static volatile BDLibraryLoaderProxy mProxy;
    public static volatile String mServerIP;
    public static volatile long mServerIPTime;
    public static String sdkConfigDir;
    public static final ReentrantLock mLock = new ReentrantLock();
    public static VideoEventEngineUploader eventEngineUploader = null;
    public static BDUrlDispatchInterface urlDispatch = null;

    static {
        Boolean bool = Boolean.FALSE;
        mEnableDisaptch = bool;
        mEnableNativeLog = bool;
    }

    public static void INVOKESTATIC_com_ss_bduploader_BDUploadUtil_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static int createDir(String str) {
        02xh r3 = new 02xh(str);
        if (r3.exists()) {
            return 1;
        }
        String str2 = File.separator;
        if (!str.endsWith(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
        }
        return r3.mkdirs() ? 1 : -1;
    }

    public static synchronized String getDNSServerIP() {
        if (SystemClock.elapsedRealtime() - mServerIPTime >= 300000) {
            BDUploadThreadPool.addExecuteTask(new Runnable() { // from class: X.0rHb
                @Override // java.lang.Runnable
                public final void run() throws UnknownHostException {
                    BDUploadUtil.lambda$getDNSServerIP$0();
                }
            });
        }
        return mServerIP;
    }

    public static synchronized boolean initInternal(StringBuffer stringBuffer) {
        if (loadLibrary()) {
            return systemLoadInit(mProxy != null, stringBuffer) == 1;
        }
        return false;
    }

    public static Map<String, String> jsonToHashMap(JSONObject jSONObject) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String strValueOf = String.valueOf(itKeys.next());
            map.put(strValueOf, jSONObject.optString(strValueOf));
        }
        return map;
    }

    public static /* synthetic */ void lambda$getDNSServerIP$0() throws UnknownHostException {
        02xm.LIZ("BDUploadUtil@eba.getDNSServerIP$1L");
        try {
            InetAddress byName = InetAddress.getByName("whoami.akamai.net");
            if (byName != null) {
                mServerIP = 03Ir.g0(byName, new 03Iq("dzBzEhEpEcjYQEctShOAYxA5t1tc+xEEjWFSk+3GqxazJaxnHgQ0LWjRDWEbGiVZf/L1uR/7JWO4JA==", (String[]) null));
                mServerIPTime = SystemClock.elapsedRealtime();
            }
        } catch (UnknownHostException unused) {
        }
        02xm.LIZIZ("BDUploadUtil@eba.getDNSServerIP$1L");
    }

    public static boolean loadLibrary() {
        if (mProxy == null) {
            return true;
        }
        if (mProxy != null && !mIsLibraryLoaded) {
            boolean zLoadLibrary = VCBaseKitLoader.loadLibrary();
            boolean z = 0627.LIZ() || mProxy.loadLibrary("ttopenssl");
            mProxy.loadLibrary("vcn");
            mProxy.loadLibrary("vcnverify");
            boolean zLoadLibrary2 = mProxy.loadLibrary("xquic");
            boolean zLoadLibrary3 = mProxy.loadLibrary("xquicclient");
            mProxy.loadLibrary("starship_sdk");
            boolean zLoadLibrary4 = mProxy.loadLibrary("bdvideouploader");
            mIsXQuicLoaded = zLoadLibrary2 && zLoadLibrary3;
            mIsLibraryLoaded = z && zLoadLibrary4 && zLoadLibrary;
        }
        return mIsLibraryLoaded;
    }

    public static boolean loadVcn() {
        VcnlibloadWrapper.tryLoadVcnlib();
        VcnlibloadWrapper.tryLoadVcnverifylib();
        return true;
    }

    public static JSONObject mapToJSON(Map<String, Object> map) throws JSONException {
        if (map == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : map.keySet()) {
                Object obj = map.get(str);
                if (!TextUtils.isEmpty(str)) {
                    jSONObject.put(str, obj);
                }
            }
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String mapToString(Map<String, Object> map) throws JSONException {
        if (map == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : map.keySet()) {
                Object obj = map.get(str);
                if (!TextUtils.isEmpty(str)) {
                    jSONObject.put(str, obj);
                }
            }
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void setDispatchImp(BDUrlDispatchInterface bDUrlDispatchInterface) {
        urlDispatch = bDUrlDispatchInterface;
    }

    public static void setEnableDispatch(Boolean bool) {
        mEnableDisaptch = bool;
    }

    public static void setEnableNativeLog(Boolean bool) {
        mEnableNativeLog = bool;
    }

    public static void setLoadProxy(BDLibraryLoaderProxy bDLibraryLoaderProxy) {
        ReentrantLock reentrantLock = mLock;
        reentrantLock.lock();
        if (bDLibraryLoaderProxy != null) {
            try {
                mProxy = bDLibraryLoaderProxy;
            } catch (Throwable th) {
                mLock.unlock();
                throw th;
            }
        }
        reentrantLock.unlock();
    }

    public static void setSDKConfigDir(String str) {
        String str2 = sdkConfigDir;
        if (str2 == null || str2.length() <= 0) {
            sdkConfigDir = str;
        }
    }

    public static void setVideoEventUpload(VideoEventEngineUploader videoEventEngineUploader) {
        eventEngineUploader = videoEventEngineUploader;
    }

    public static int systemLoadInit(boolean z, StringBuffer stringBuffer) {
        boolean z2;
        if (mIsLibraryLoaded) {
            return 1;
        }
        mIsLibraryLoaded = z;
        if (!mIsLibraryLoaded) {
            0627.LIZ();
            VcnlibloadWrapper.tryLoadVcnlib();
            VcnlibloadWrapper.tryLoadVcnverifylib();
            VCBaseKitLoader.loadLibrary();
            try {
                INVOKESTATIC_com_ss_bduploader_BDUploadUtil_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("starship_sdk");
            } catch (Throwable unused) {
            }
            try {
                INVOKESTATIC_com_ss_bduploader_BDUploadUtil_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("xquic");
                INVOKESTATIC_com_ss_bduploader_BDUploadUtil_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("xquicclient");
                z2 = true;
            } catch (Throwable unused2) {
                z2 = false;
            }
            mIsXQuicLoaded = z2;
            try {
                INVOKESTATIC_com_ss_bduploader_BDUploadUtil_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bdvideouploader");
                mIsLibraryLoaded = true;
            } catch (UnsatisfiedLinkError e) {
                stringBuffer.append(e.toString());
            } catch (Throwable th) {
                stringBuffer.append(th.toString());
            }
        }
        return !mIsLibraryLoaded ? -1 : 1;
    }

    public static synchronized void updateDNSServerIP() {
        if (SystemClock.elapsedRealtime() - mServerIPTime < 300000) {
            return;
        }
        new BPEAThread(new Runnable() { // from class: com.ss.bduploader.BDUploadUtil.1
            public static void com_ss_bduploader_BDUploadUtil$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_bduploader_BDUploadUtil$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_bduploader_BDUploadUtil$1__run$___twin___() throws UnknownHostException {
                try {
                    InetAddress byName = InetAddress.getByName("whoami.akamai.net");
                    if (byName != null) {
                        BDUploadUtil.mServerIP = 03Ir.g0(byName, new 03Iq("dzBzEhEpEcjYQEctShOAYxA5t1tc+xEEjWFSk+3GqxljhgCxr37hVEpf/rxuM7Td9gClv2gsKlaTsciKZfuOxuv5ffSkgVar/R36EZAUb1Bqx3I=", (String[]) null));
                        BDUploadUtil.mServerIPTime = SystemClock.elapsedRealtime();
                    }
                } catch (UnknownHostException unused) {
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("BDUploadUtil@eba.updateDNSServerIP$1");
                com_ss_bduploader_BDUploadUtil$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("BDUploadUtil@eba.updateDNSServerIP$1");
            }
        }).start();
    }

    public static synchronized boolean xquicAvalilable() {
        return mIsXQuicLoaded;
    }
}

package com.bytedance.byted_bach_sdk;

import X.03w8;
import X.07Xq;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.byted_bach_sdk.buffer.BachAlgorithmOutput;
import com.bytedance.byted_bach_sdk.input.BachAlgorithmInput;
import com.bytedance.byted_bach_sdk.input.BachBitmapInput;
import com.bytedance.byted_bach_sdk.listener.BachAlgorithmMessage;
import com.bytedance.byted_bach_sdk.listener.BachCallbackListener;
import com.bytedance.byted_bach_sdk.log.BachAppLogger;
import com.bytedance.librarian.Librarian;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class BachAlgorithmSystem {
    public boolean isDestroyed;
    public BachResourceFinder m_finder;
    public long m_nativePtr;

    public enum BachErrorCode {
        NO_ERROR,
        INVALID_RES_FINDER,
        NOT_INIT,
        INVALID_CONFIG,
        INVALID_GRAPH,
        INVALID_MODEL,
        INVALID_TYPE,
        INVALID_NODE,
        INVALID_FORMAT,
        INTERNAL_ERROR,
        INVALID_INPUT,
        NONE_ERROR;

        public static BachErrorCode valueOf(String str) {
            return (BachErrorCode) 07Xq.LIZ(BachErrorCode.class, str);
        }
    }

    public static class BachInitConfig {
        public String applicationName;
        public String cacheFolder = "";
        public String deviceName;
        public BachResourceFinder finder;
    }

    static {
        INVOKESTATIC_com_bytedance_byted_bach_sdk_BachAlgorithmSystem_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bach-sdk-jni");
    }

    public BachAlgorithmSystem(BachInitConfig bachInitConfig) {
        this.m_nativePtr = nativeCreate(bachInitConfig);
        this.m_finder = bachInitConfig.finder;
        this.m_finder.bindAlgorithmSystem(this);
    }

    public static void INVOKESTATIC_com_bytedance_byted_bach_sdk_BachAlgorithmSystem_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private BachErrorCode checkAlive() {
        if (this.isDestroyed) {
            return BachErrorCode.NOT_INIT;
        }
        BachResourceFinder bachResourceFinder = this.m_finder;
        return (bachResourceFinder == null || bachResourceFinder.isDestroyed) ? BachErrorCode.INVALID_RES_FINDER : BachErrorCode.NO_ERROR;
    }

    public static String getSDKVersion() {
        return nativeGetSDKVersion();
    }

    private native long nativeCreate(BachInitConfig bachInitConfig);

    private native void nativeDestroy(long j);

    private native int nativeExec(long j, BachAlgorithmInput bachAlgorithmInput);

    private native BachAlgorithmOutput nativeGetResult(long j, String str, int i);

    public static native String nativeGetSDKVersion();

    private native void nativeInitGraph(long j, String str);

    private native void nativeInitGraphWithRootPath(long j, String str, String str2);

    private native int nativeLoadModel(long j);

    private native void nativeRegisterListener(long j, BachCallbackListener bachCallbackListener);

    private native void nativeSendMessage(long j, String str, BachAlgorithmMessage bachAlgorithmMessage);

    public static native void nativeSetAppLogger(BachAppLogger bachAppLogger, int i);

    private native void nativeSetBachCacheEnable(long j, boolean z);

    private native int nativeSetEnable(long j, String str, boolean z);

    private native int nativeSetFloatParams(long j, String str, HashMap<String, Float> map);

    private native int nativeSetIntParams(long j, String str, HashMap<String, Integer> map);

    private native int nativeSetStringParams(long j, String str, HashMap<String, String> map);

    private native void nativeUnRegisterListener(long j, BachCallbackListener bachCallbackListener);

    public static void setAppLogger(BachAppLogger bachAppLogger, int i) {
        nativeSetAppLogger(bachAppLogger, i);
    }

    public synchronized void destroy() {
        if (this.isDestroyed) {
            return;
        }
        this.isDestroyed = true;
        nativeDestroy(this.m_nativePtr);
        this.m_nativePtr = 0L;
        if (this.m_finder != null) {
            this.m_finder.bindAlgorithmSystem((BachAlgorithmSystem) null);
        }
    }

    public synchronized int enable(String str, boolean z) {
        return nativeSetEnable(this.m_nativePtr, str, z);
    }

    public synchronized BachErrorCode execute(BachAlgorithmInput bachAlgorithmInput) {
        BachErrorCode bachErrorCodeCheckAlive = checkAlive();
        if (bachErrorCodeCheckAlive != BachErrorCode.NO_ERROR) {
            return bachErrorCodeCheckAlive;
        }
        if (bachAlgorithmInput == null) {
            return BachErrorCode.INVALID_INPUT;
        }
        if (bachAlgorithmInput instanceof BachBitmapInput) {
            Bitmap input = ((BachBitmapInput) bachAlgorithmInput).getInput();
            if (input == null) {
                return BachErrorCode.INVALID_INPUT;
            }
            if (input.isRecycled()) {
                return BachErrorCode.INVALID_INPUT;
            }
        }
        return BachErrorCode.values()[nativeExec(this.m_nativePtr, bachAlgorithmInput)];
    }

    public void finalize() throws Throwable {
        super.finalize();
        destroy();
    }

    public synchronized BachAlgorithmOutput getResult(String str) {
        return getResult(str, 0);
    }

    public synchronized BachAlgorithmOutput getResult(String str, int i) {
        if (checkAlive() != BachErrorCode.NO_ERROR) {
            return null;
        }
        return nativeGetResult(this.m_nativePtr, str, i);
    }

    public synchronized void initGraph(String str) {
        nativeInitGraph(this.m_nativePtr, str);
        parseExtraInfo(str);
    }

    public synchronized void initGraphWithRootPath(String str, String str2) {
        nativeInitGraphWithRootPath(this.m_nativePtr, str, str2);
        parseExtraInfo(str);
    }

    public synchronized BachErrorCode loadModel() {
        BachErrorCode bachErrorCodeCheckAlive = checkAlive();
        if (bachErrorCodeCheckAlive != BachErrorCode.NO_ERROR) {
            return bachErrorCodeCheckAlive;
        }
        return BachErrorCode.values()[nativeLoadModel(this.m_nativePtr)];
    }

    public void parseExtraInfo(String str) {
    }

    public synchronized void registerListener(BachCallbackListener bachCallbackListener) {
        nativeRegisterListener(this.m_nativePtr, bachCallbackListener);
    }

    public synchronized void resetResourceFinder(BachResourceFinder bachResourceFinder) {
        BachResourceFinder bachResourceFinder2 = this.m_finder;
        if (bachResourceFinder2 != null && bachResourceFinder2 == bachResourceFinder) {
            this.m_finder = null;
        }
    }

    public void sendMessage(String str, BachAlgorithmMessage bachAlgorithmMessage) {
        nativeSendMessage(this.m_nativePtr, str, bachAlgorithmMessage);
    }

    public synchronized void setBachCacheEnable(boolean z) {
        nativeSetBachCacheEnable(this.m_nativePtr, z);
    }

    public synchronized int setFloatParam(String str, String str2, float f) {
        HashMap<String, Float> map;
        map = new HashMap<>();
        map.put(str2, Float.valueOf(f));
        return setFloatParams(str, map);
    }

    public synchronized int setFloatParams(String str, HashMap<String, Float> map) {
        return nativeSetFloatParams(this.m_nativePtr, str, map);
    }

    public synchronized int setIntParam(String str, String str2, int i) {
        HashMap<String, Integer> map;
        map = new HashMap<>();
        map.put(str2, Integer.valueOf(i));
        return setIntParams(str, map);
    }

    public synchronized int setIntParams(String str, HashMap<String, Integer> map) {
        return nativeSetIntParams(this.m_nativePtr, str, map);
    }

    public synchronized int setStringParam(String str, String str2, String str3) {
        HashMap<String, String> map;
        map = new HashMap<>();
        map.put(str2, str3);
        return setStringParams(str, map);
    }

    public synchronized int setStringParams(String str, HashMap<String, String> map) {
        return nativeSetStringParams(this.m_nativePtr, str, map);
    }

    public synchronized void unregisterListener(BachCallbackListener bachCallbackListener) {
        nativeUnRegisterListener(this.m_nativePtr, bachCallbackListener);
    }
}

package com.benchmark.strategy.nativePort;

import X.C010W;
import X.C010X;
import X.C018O;
import X.C074700Sh;
import X.C2641013d;
import X.C2693015d;
import X.C474501u9;
import com.benchmark.ByteBenchBundle;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ByteBenchStrategyPort {
    public int mOriginId;
    public C2693015d mSettings;
    public C010X mStrategyInfoCallback;
    public ConcurrentHashMap<String, C074700Sh> mStrategyRegisterMap = new ConcurrentHashMap<>();

    public ByteBenchStrategyPort(int i) {
        this.mOriginId = i;
    }

    private native void native_clearStrategyCache(int i, String str);

    private native boolean native_contains(int i, String str);

    private native String native_getAllChildrenSpaceID(int i);

    private native String native_getDeviceAllFeatureForServer(int i);

    private native String native_getOneSpaceKeyList(int i, String str);

    private native String native_getOneSpaceStrategyList(int i, String str, String str2);

    private native void native_init(long j);

    private native boolean native_obtainBoolStrategy(int i, String str, boolean z, String str2, String str3, boolean z2);

    private native float native_obtainFloatStrategy(int i, String str, float f, String str2, String str3, boolean z);

    private native int native_obtainIntStrategy(int i, String str, int i2, String str2, String str3, boolean z);

    private native long native_obtainLongStrategy(int i, String str, long j, String str2, String str3, boolean z);

    private native boolean native_obtainStaticBoolStrategy(int i, String str, boolean z);

    private native float native_obtainStaticFloatStrategy(int i, String str, float f);

    private native int native_obtainStaticIntStrategy(int i, String str, int i2);

    private native long native_obtainStaticLongStrategy(int i, String str, long j);

    private native String native_obtainStaticStrStrategy(int i, String str, String str2);

    private native String native_obtainStrStrategy(int i, String str, String str2, String str3, String str4, boolean z);

    private native void native_openRepo(int i);

    private native void native_registerBXStrategyInfoCallback(int i);

    private native void native_registerBoolStrategy(int i, String str, boolean z, long j);

    private native void native_registerFloatStrategy(int i, String str, float f, long j);

    private native void native_registerIntStrategy(int i, String str, int i2, long j);

    private native void native_registerLongStrategy(int i, String str, long j, long j2);

    private native void native_registerStrStrategy(int i, String str, String str2, long j);

    private native void native_release(int i);

    private native void native_unregisterStrategy(int i, String str);

    private void update(String str, Object obj) {
        this.mStrategyRegisterMap.get(str);
    }

    public void clearStrategyCache(String str) {
        if (C474501u9.LIZIZ) {
            native_clearStrategyCache(getRepoName(), str);
        }
    }

    public boolean contains(String str) {
        if (C474501u9.LIZIZ) {
            return native_contains(getRepoName(), str);
        }
        return false;
    }

    public String[] getAllChildrenSpaceID() {
        if (C474501u9.LIZIZ) {
            return native_getAllChildrenSpaceID(getRepoName()).split(",");
        }
        return null;
    }

    public void getDeviceFeatureForServer(HashMap<String, String> map) {
        if (C474501u9.LIZIZ) {
            try {
                JSONObject jSONObject = new JSONObject(native_getDeviceAllFeatureForServer(getRepoName()));
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, String.valueOf((float) jSONObject.optDouble(next)));
                }
            } catch (Exception unused) {
            }
        }
    }

    public List<C010W> getOneSpaceKeyList(String str) {
        if (!C474501u9.LIZIZ) {
            return null;
        }
        String strNative_getOneSpaceKeyList = native_getOneSpaceKeyList(getRepoName(), str);
        if (strNative_getOneSpaceKeyList.isEmpty()) {
            return null;
        }
        String[] strArrSplit = strNative_getOneSpaceKeyList.split(",");
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrSplit) {
            C010W c010w = new C010W();
            String[] strArrSplit2 = str2.split("-");
            if (strArrSplit2.length >= 3) {
                c010w.LIZ = strArrSplit2[0];
                c010w.LIZIZ = CastIntegerProtector.parseInt(strArrSplit2[1]);
                c010w.LIZJ = CastIntegerProtector.parseInt(strArrSplit2[2]);
                arrayList.add(c010w);
            }
        }
        return arrayList;
    }

    public JSONObject getOneSpaceStrategyList(String str, String str2) {
        String strNative_getOneSpaceStrategyList;
        if (C474501u9.LIZIZ && (strNative_getOneSpaceStrategyList = native_getOneSpaceStrategyList(getRepoName(), str, str2)) != null && !strNative_getOneSpaceStrategyList.isEmpty()) {
            try {
                return new JSONObject(strNative_getOneSpaceStrategyList);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public int getRepoName() {
        int i = this.mOriginId;
        if (i > 0) {
            return i;
        }
        C2641013d c2641013d = C2641013d.LJIIZILJ;
        if (c2641013d != null) {
            return c2641013d.LIZJ;
        }
        return 0;
    }

    public int init(C2693015d c2693015d) {
        this.mSettings = c2693015d;
        if (!C474501u9.LIZIZ) {
            return -3;
        }
        ByteBenchBundle byteBenchBundleObtain = ByteBenchBundle.obtain();
        C018O.LIZ("ByteBenchStrategyPort");
        c2693015d.getClass();
        byteBenchBundleObtain.setLong("update_interval_time", 0L);
        byteBenchBundleObtain.setBool("open_real_time_decision", true);
        byteBenchBundleObtain.setInt("second_app_id", 0);
        byteBenchBundleObtain.setString("access_key", c2693015d.LIZIZ);
        byteBenchBundleObtain.setString("secret_key", c2693015d.LIZJ);
        byteBenchBundleObtain.setInt("try_count", c2693015d.LIZ);
        byteBenchBundleObtain.setInt("origin_id", this.mOriginId);
        byteBenchBundleObtain.setInt("bytebench_app_id", this.mSettings.LIZLLL);
        native_init(byteBenchBundleObtain.getHandle());
        byteBenchBundleObtain.recycle();
        return 0;
    }

    public boolean obtainBoolStrategy(String str, boolean z, String str2, String str3, boolean z2) {
        return C474501u9.LIZIZ ? native_obtainBoolStrategy(getRepoName(), str, z, str2, str3, z2) : z;
    }

    public float obtainFloatStrategy(String str, float f, String str2, String str3, boolean z) {
        return C474501u9.LIZIZ ? native_obtainFloatStrategy(getRepoName(), str, f, str2, str3, z) : f;
    }

    public int obtainIntStrategy(String str, int i, String str2, String str3, boolean z) {
        return C474501u9.LIZIZ ? native_obtainIntStrategy(getRepoName(), str, i, str2, str3, z) : i;
    }

    public long obtainLongStrategy(String str, long j, String str2, String str3, boolean z) {
        return C474501u9.LIZIZ ? native_obtainLongStrategy(getRepoName(), str, j, str2, str3, z) : j;
    }

    public boolean obtainStaticBoolStrategy(String str, boolean z) {
        return C474501u9.LIZIZ ? native_obtainStaticBoolStrategy(getRepoName(), str, z) : z;
    }

    public float obtainStaticFloatStrategy(String str, float f) {
        return C474501u9.LIZIZ ? native_obtainStaticFloatStrategy(getRepoName(), str, f) : f;
    }

    public int obtainStaticIntStrategy(String str, int i) {
        return C474501u9.LIZIZ ? native_obtainStaticIntStrategy(getRepoName(), str, i) : i;
    }

    public long obtainStaticLongStrategy(String str, long j) {
        return C474501u9.LIZIZ ? native_obtainStaticLongStrategy(getRepoName(), str, j) : j;
    }

    public String obtainStaticStrStrategy(String str, String str2) {
        return C474501u9.LIZIZ ? native_obtainStaticStrStrategy(getRepoName(), str, str2) : str2;
    }

    public String obtainStrStrategy(String str, String str2, String str3, String str4, boolean z) {
        return C474501u9.LIZIZ ? native_obtainStrStrategy(getRepoName(), str, str2, str3, str4, z) : str2;
    }

    public void openRepo() {
        if (C474501u9.LIZIZ) {
            native_openRepo(getRepoName());
        }
    }

    public void registerBXStrategyInfoCallback(C010X c010x) {
        if (C474501u9.LIZIZ) {
            native_registerBXStrategyInfoCallback(getRepoName());
        }
    }

    public boolean registerBoolStrategy(C074700Sh<Boolean> c074700Sh) {
        if (!C474501u9.LIZIZ) {
            return false;
        }
        ConcurrentHashMap<String, C074700Sh> concurrentHashMap = this.mStrategyRegisterMap;
        c074700Sh.getClass();
        concurrentHashMap.put(null, c074700Sh);
        getRepoName();
        throw null;
    }

    public boolean registerFloatStrategy(C074700Sh<Float> c074700Sh) {
        if (!C474501u9.LIZIZ) {
            return false;
        }
        ConcurrentHashMap<String, C074700Sh> concurrentHashMap = this.mStrategyRegisterMap;
        c074700Sh.getClass();
        concurrentHashMap.put(null, c074700Sh);
        getRepoName();
        throw null;
    }

    public boolean registerIntStrategy(C074700Sh<Integer> c074700Sh) {
        if (!C474501u9.LIZIZ) {
            return false;
        }
        ConcurrentHashMap<String, C074700Sh> concurrentHashMap = this.mStrategyRegisterMap;
        c074700Sh.getClass();
        concurrentHashMap.put(null, c074700Sh);
        getRepoName();
        throw null;
    }

    public boolean registerLongStrategy(C074700Sh<Long> c074700Sh) {
        if (!C474501u9.LIZIZ) {
            return false;
        }
        ConcurrentHashMap<String, C074700Sh> concurrentHashMap = this.mStrategyRegisterMap;
        c074700Sh.getClass();
        concurrentHashMap.put(null, c074700Sh);
        getRepoName();
        throw null;
    }

    public boolean registerStrStrategy(C074700Sh<String> c074700Sh) {
        if (!C474501u9.LIZIZ) {
            return false;
        }
        ConcurrentHashMap<String, C074700Sh> concurrentHashMap = this.mStrategyRegisterMap;
        c074700Sh.getClass();
        concurrentHashMap.put(null, c074700Sh);
        native_registerStrStrategy(getRepoName(), null, null, 0L);
        return false;
    }

    public void release(int i) {
        if (C474501u9.LIZIZ) {
            native_release(i);
        }
    }

    public void strategyInfoCallback(int i, int i2, String str) {
    }

    public void strategyNativeCallback(String str, float f) {
        update(str, Float.valueOf(f));
    }

    public void strategyNativeCallback(String str, int i) {
        update(str, Integer.valueOf(i));
    }

    public void strategyNativeCallback(String str, long j) {
        update(str, Long.valueOf(j));
    }

    public void strategyNativeCallback(String str, String str2) {
        update(str, str2);
    }

    public void strategyNativeCallback(String str, boolean z) {
        update(str, Boolean.valueOf(z));
    }

    public void unregisterStrategy(String str) {
        if (C474501u9.LIZIZ) {
            native_unregisterStrategy(getRepoName(), str);
        }
        this.mStrategyRegisterMap.remove(str);
    }
}

package com.ss.ugc.effectplatform.algorithm;

import X.030D;
import X.030F;
import X.0JeP;
import X.0JfE;
import X.0JgC;
import X.0JhM;
import X.0JhP;
import X.0JhV;
import X.0Jhb;
import X.0Jhc;
import X.0JiU;
import X.0Ndv;
import X.C00WN;
import X.C0TOG;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import com.bef.effectsdk.AssetResourceFinder;
import com.bef.effectsdk.ResourceFinder;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import lfr.e;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AlgorithmModelResourceFinder extends e implements ResourceFinder {
    public static final C0TOG Companion = new C0TOG();
    public static final ConcurrentHashMap<String, Boolean> modelsNotFoundRecord = new ConcurrentHashMap<>();
    public final 0Jhc algorithmModelCache;
    public final AssetResourceFinder assetResourceFinder;
    public final 0JhV buildInAssetsManager;
    public final 0JgC effectConfig;
    public long effectHandle;
    public final 0JhP eventListener;

    public AlgorithmModelResourceFinder(0Jhc r4, 0JhV r5, 0JhP r6, 0JgC r7) {
        super(r4, r5, r6);
        this.algorithmModelCache = r4;
        this.buildInAssetsManager = r5;
        this.eventListener = r6;
        this.effectConfig = r7;
        this.assetResourceFinder = new AssetResourceFinder(C128000fM.M3((Context) r5.LIZ).getAssets(), ((0Jhb) r4).LIZ);
    }

    public static final String findResourceMd5(String str, String str2) {
        Companion.getClass();
        if (!0JeP.LIZJ()) {
            return "asset://not_initialized";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strRealFindResourceMd5 = 0JeP.LIZ().LIZLLL().realFindResourceMd5(0, str, str2);
        C00WN c00wn = C00WN.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("findResourceMd5 name: ");
        sbLIZ.append(str2);
        sbLIZ.append(", result: ");
        sbLIZ.append(strRealFindResourceMd5);
        sbLIZ.append(", time cost: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append(" ms");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        c00wn.getClass();
        C00WN.LIZ("checkEffect", strLIZIZ);
        return strRealFindResourceMd5;
    }

    public static final String findResourceUri(String str, String str2) {
        Companion.getClass();
        return C0TOG.LIZ(str, str2);
    }

    private final void mobModelFound(String str) {
        0JgC r3 = this.effectConfig;
        0JiU r2 = r3.LJIL;
        if (r2 != null) {
            0Ndv.LJII(r2, true, r3, str, "");
        }
    }

    private final void mobModelNotFound(String str, String str2) {
        ConcurrentHashMap<String, Boolean> concurrentHashMap = modelsNotFoundRecord;
        if (concurrentHashMap.contains(str)) {
            return;
        }
        concurrentHashMap.put(str, Boolean.TRUE);
        0JgC r2 = this.effectConfig;
        0JiU r1 = r2.LJIL;
        if (r1 != null) {
            0Ndv.LJII(r1, false, r2, str, str2);
        }
    }

    public static final void modelNotFound(String str) {
        Companion.getClass();
        C00WN c00wn = C00WN.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("modelNotFound:nameStr=");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        c00wn.getClass();
        C00WN.LIZIZ("ResourceFinder", strLIZIZ, null);
        0JeP.LIZ().LIZLLL().onModelNotFound(str, "asset://not_found");
    }

    private final native long nativeCreateMD5ResourceFinder(long j);

    private final native long nativeCreateResourceFinder(long j);

    @Override // com.bef.effectsdk.ResourceFinder
    public long createNativeMD5ResourceFinder(long j) {
        return nativeCreateMD5ResourceFinder(j);
    }

    @Override // com.bef.effectsdk.ResourceFinder
    public long createNativeResourceFinder(long j) {
        0JfE.LIZ.LIZ();
        this.effectHandle = j;
        this.assetResourceFinder.createNativeResourceFinder(j);
        return nativeCreateResourceFinder(j);
    }

    public String getBuiltInResourceUrl(String str) {
        String strSubstring;
        try {
            strSubstring = str.substring(0, c0.LJJJJL(str, "/", 0, 6));
            030D.constructor-impl(strSubstring);
        } catch (Throwable th) {
            strSubstring = new 030F(th);
            030D.constructor-impl(strSubstring);
        }
        String strLIZIZ = "";
        if (030D.isFailure-impl(strSubstring)) {
            strSubstring = "";
        }
        String str2 = strSubstring;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("model");
        if (str2.length() > 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('/');
            sbLIZ2.append(str2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
        List<String> listLIZIZ = this.buildInAssetsManager.LIZIZ(strLIZIZ2);
        String strLIZLLL = 0JhM.LIZLLL(str);
        if (listLIZIZ != null) {
            for (String str3 : listLIZIZ) {
                if (Intrinsics.LJI(0JhM.LIZLLL(str3), strLIZLLL)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("asset://");
                    sbLIZ3.append(strLIZIZ2);
                    sbLIZ3.append('/');
                    sbLIZ3.append(str3);
                    return C753602y4.LIZIZ(sbLIZ3);
                }
            }
        }
        return super.getBuiltInResourceUrl(str);
    }

    public long getEffectHandle() {
        return this.effectHandle;
    }

    public boolean isExactBuiltInResource(String str) {
        String strSubstring;
        if (!m.LJIIIZ().LIZJ(31744, "ep_enabled_builtin_resource_io_optimization", true, false)) {
            try {
                strSubstring = str.substring(0, c0.LJJJJL(str, "/", 0, 6));
                030D.constructor-impl(strSubstring);
            } catch (Throwable th) {
                strSubstring = new 030F(th);
                030D.constructor-impl(strSubstring);
            }
            String strLIZIZ = "";
            if (030D.isFailure-impl(strSubstring)) {
                strSubstring = "";
            }
            String str2 = strSubstring;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("model");
            if (str2.length() > 0) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('/');
                sbLIZ2.append(str2);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ);
            List listLIZIZ = this.buildInAssetsManager.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            String strLIZLLL = 0JhM.LIZLLL(str);
            if (listLIZIZ != null) {
                Iterator it = listLIZIZ.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(0JhM.LIZLLL((String) it.next()), strLIZLLL)) {
                        return true;
                    }
                }
            }
        }
        return super.isExactBuiltInResource(str);
    }

    public void onModelFound(String str) {
        mobModelFound(str);
    }

    public void onModelNotFound(String str, String str2) {
        super.onModelNotFound(str, str2);
        mobModelNotFound(str, str2);
    }

    @Override // com.bef.effectsdk.ResourceFinder
    public void release(long j) {
        this.effectHandle = 0L;
        this.assetResourceFinder.release(j);
    }
}

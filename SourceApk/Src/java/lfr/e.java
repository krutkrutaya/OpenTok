package lfr;

import X.00Pv;
import X.00Px;
import X.00WN;
import X.02y4;
import X.03FD;
import X.03SI;
import X.04PO;
import X.077A;
import X.0JhM;
import X.0JhP;
import X.0JhV;
import X.0Jhc;
import X.0Jhl;
import X.0TOH;
import X.0TOO;
import X.C25610MxF;
import X.C25740MxS;
import X.C33640NOi;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.effectmanager.common.model.ExtendedUrlModel;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class e {
    public static final C33640NOi Companion = new Object() { // from class: X.0NOi
    };
    public static final AtomicBoolean builtinModelPathsPreloadAttempted = new AtomicBoolean(false);
    public static final AtomicBoolean builtinModelPathsPreloadSucceeded = new AtomicBoolean(false);
    public static final ConcurrentHashSet<String> builtinResourcePaths = new ConcurrentHashSet<>();
    public final 0Jhc algorithmModelCache;
    public final 0JhV buildInAssetsManager;
    public final 0JhP eventListener;

    public e(0Jhc r1, 0JhV r2, 0JhP r3) {
        this.algorithmModelCache = r1;
        this.buildInAssetsManager = r2;
        this.eventListener = r3;
    }

    private final String findDownloadedResourceUri(String str) {
        C25740MxS c25740MxSLJIJI = this.algorithmModelCache.LJIJI(0JhM.LIZLLL(str));
        if (!(c25740MxSLJIJI != null)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(c25740MxSLJIJI != null ? c25740MxSLJIJI.LIZ : null);
        return UriProtector.parse(02y4.LIZIZ(sbLIZ)).toString();
    }

    private final String findTransResUri(String str) {
        String str2;
        String str3;
        String strLJJII = w.LJJII(w.LJJII(str, "resource/trans?effectPath=", "", false), "\"", "", false);
        if (w.LJIJ(strLJJII, "/", false)) {
            strLJJII = strLJJII.substring(0, strLJJII.length() - 1);
        }
        String strSubstring = strLJJII.substring(0, c0.LJJJJL(strLJJII, "/", 0, 6));
        String strSubstring2 = strLJJII.substring(c0.LJJJJL(strLJJII, "/", 0, 6) + 1, strLJJII.length());
        CopyOnWriteArrayList copyOnWriteArrayList = 0TOH.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring);
        sbLIZ.append(00Pv.LIZ);
        sbLIZ.append(strSubstring2);
        sbLIZ.append("_trans_");
        if (0TOH.LIZ.contains(02y4.LIZIZ(sbLIZ))) {
            return "asset://not_found";
        }
        if (!m.LJIIIZ().LIZJ(31744, "ep_enabled_trans_res_path_cache", true, false)) {
            List<00Px> listLJIILL = 00Pv.LJIILL(strSubstring);
            if (listLJIILL != null) {
                for (00Px r7 : listLJIILL) {
                    String str4 = r7.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strSubstring2);
                    sbLIZ2.append("_trans_");
                    if (w.LJJIIZ(str4, 02y4.LIZIZ(sbLIZ2), false) && (str3 = r7.LIZIZ.LIZ) != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("file://");
                        sbLIZ3.append(str3);
                        return UriProtector.parse(02y4.LIZIZ(sbLIZ3)).toString();
                    }
                }
            }
            return "asset://not_found";
        }
        ConcurrentHashMap concurrentHashMap = 0TOO.LIZ;
        String str5 = (String) concurrentHashMap.get(0TOO.LIZ(strLJJII));
        if (str5 != null) {
            if (00Pv.LJ(str5)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("file://");
                sbLIZ4.append(str5);
                return UriProtector.parse(02y4.LIZIZ(sbLIZ4)).toString();
            }
            if (!c0.LJJJJJ(strLJJII)) {
                concurrentHashMap.remove(0TOO.LIZ(strLJJII));
            }
        }
        List<00Px> listLJIILL2 = 00Pv.LJIILL(strSubstring);
        if (listLJIILL2 == null) {
            return "asset://not_found";
        }
        String string = "asset://not_found";
        for (00Px r0 : listLJIILL2) {
            String str6 = r0.LIZ;
            int iLJJJJI = c0.LJJJJI(str6, "_trans_", 0, false, 6);
            if (iLJJJJI > 0 && (str2 = r0.LIZIZ.LIZ) != null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strSubstring);
                sbLIZ5.append(00Pv.LIZ);
                sbLIZ5.append(str6.substring(0, iLJJJJI));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                if (0TOO.LIZ.get(0TOO.LIZ(strLIZIZ)) == null) {
                    0TOO.LIZIZ(strLIZIZ, str2);
                }
                if (Intrinsics.LJI(string, "asset://not_found")) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(strSubstring2);
                    sbLIZ6.append("_trans_");
                    if (w.LJJIIZ(str6, 02y4.LIZIZ(sbLIZ6), false)) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("file://");
                        sbLIZ7.append(str2);
                        string = UriProtector.parse(02y4.LIZIZ(sbLIZ7)).toString();
                    }
                }
            }
        }
        return string;
    }

    private final boolean isModelMd5Invalid(String str, int i, String str2) {
        ExtendedUrlModel file_url;
        String strLIZLLL = 0JhM.LIZLLL(str);
        String strLIZIZ = 0JhM.LIZIZ(str2);
        C25610MxF c25610MxFLIZIZ = 0Jhl.LIZ().LIZIZ(i, true);
        if (c25610MxFLIZIZ != null) {
            try {
                file_url = c25610MxFLIZIZ.LIZ(strLIZLLL);
            } catch (IllegalArgumentException e) {
                00WN.LIZ.getClass();
                00WN.LIZIZ("AlgorithmResourceFinder", "model info not found in model list", e);
                ModelInfo modelInfoLIZLLL = 0Jhl.LIZ().LIZLLL(i, strLIZLLL, true);
                if (modelInfoLIZLLL != null) {
                    file_url = modelInfoLIZLLL.getFile_url();
                }
            }
        } else {
            file_url = null;
        }
        if (file_url == null) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("AlgorithmResourceFinder", "expected model info not found in model list", (Throwable) null);
            return false;
        }
        String uri = file_url.getUri();
        if (077A.LIZ(strLIZIZ, uri)) {
            return false;
        }
        String str3 = str + " md5 = " + strLIZIZ + " expectedMd5 = " + uri;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("findResourceUri called with nameStr = [");
        sbLIZ.append(str);
        sbLIZ.append("], asset://md5_error\n");
        sbLIZ.append(str3);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("AlgorithmResourceFinder", strLIZIZ2);
        onModelNotFound(strLIZLLL, str3);
        return true;
    }

    private final boolean isTransRes(String str) {
        return w.LJJIIZ(str, "resource/trans?effectPath=", false);
    }

    private final boolean loadBuiltInResourcePathsWithModelPaths() {
        try {
            04PO r8 = new 04PO();
            r8.addLast("model");
            while (!r8.isEmpty()) {
                String str = (String) r8.removeLast();
                03FD<String> r0 = this.buildInAssetsManager.LIZIZ(str);
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                for (String str2 : r0) {
                    if (w.LJIJ(str2, ".model", true)) {
                        ConcurrentHashSet<String> concurrentHashSet = builtinResourcePaths;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('/');
                        sbLIZ.append(str2);
                        concurrentHashSet.add(02y4.LIZIZ(sbLIZ));
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append('/');
                        sbLIZ2.append(str2);
                        r8.addLast(02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            00WN r4 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Loaded builtin model paths size = ");
            ConcurrentHashSet<String> concurrentHashSet2 = builtinResourcePaths;
            sbLIZ3.append(concurrentHashSet2.size());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            r4.getClass();
            00WN.LIZ("AlgorithmResourceFinder", strLIZIZ);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Loaded builtin model paths = [");
            sbLIZ4.append(03SI.LJJLIIIJLJLI(concurrentHashSet2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ4.append(']');
            00WN.LIZ("AlgorithmResourceFinder", 02y4.LIZIZ(sbLIZ4));
            return true;
        } catch (Exception e) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("AlgorithmResourceFinder", "loadBuiltInResourcePathsWithModelPaths failed with exception: ", e);
            return false;
        }
    }

    public String findResourceUri(String str) {
        String strFindDownloadedResourceUri = findDownloadedResourceUri(str);
        return (strFindDownloadedResourceUri == null && isExactBuiltInResource(str)) ? getBuiltInResourceUrl(str) : strFindDownloadedResourceUri;
    }

    public String getBuiltInResourceUrl(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("asset://model/");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public long getEffectHandle() {
        return 0L;
    }

    public boolean isExactBuiltInResource(String str) {
        if (!m.LJIIIZ().LIZJ(31744, "ep_enabled_builtin_resource_io_optimization", true, false)) {
            0JhV r1 = this.buildInAssetsManager;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("model/");
            sbLIZ.append(str);
            return r1.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (builtinModelPathsPreloadAttempted.compareAndSet(false, true)) {
            AtomicBoolean atomicBoolean = builtinModelPathsPreloadSucceeded;
            atomicBoolean.set(loadBuiltInResourcePathsWithModelPaths());
            if (!atomicBoolean.get()) {
                00WN.LIZ.getClass();
                00WN.LIZIZ("AlgorithmResourceFinder", "isExactBuiltInResource falling back to using IO existence check for builtin resource uris (Can result in slower performance)", (Throwable) null);
            }
        }
        if (builtinModelPathsPreloadSucceeded.get()) {
            ConcurrentHashSet<String> concurrentHashSet = builtinResourcePaths;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("model/");
            sbLIZ2.append(str);
            if (concurrentHashSet.contains(02y4.LIZIZ(sbLIZ2))) {
                return true;
            }
        } else {
            0JhV r12 = this.buildInAssetsManager;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("model/");
            sbLIZ3.append(str);
            if (r12.LIZ(02y4.LIZIZ(sbLIZ3))) {
                return true;
            }
        }
        return false;
    }

    public final boolean isResourceAvailable(String str) {
        String strFindResourceUri = findResourceUri(str);
        return (strFindResourceUri == null || Intrinsics.LJI(strFindResourceUri, "asset://md5_error") || Intrinsics.LJI(strFindResourceUri, "asset://not_found")) ? false : true;
    }

    public final boolean isResourceAvailableAndLatest(String str) {
        String strRealFindResourceUri = realFindResourceUri(0, null, str);
        return (Intrinsics.LJI(strRealFindResourceUri, "asset://md5_error") || Intrinsics.LJI(strRealFindResourceUri, "asset://not_found")) ? false : true;
    }

    public final void markModelUsed(String str) {
        this.algorithmModelCache.LJIIJJI(0JhM.LIZLLL(str), "");
    }

    public void onModelFound(String str) {
    }

    public void onModelNotFound(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("model not found neither in asset nor disk ");
        sbLIZ.append(str2);
        RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
        0JhP r1 = this.eventListener;
        if (r1 != null) {
            r1.onModelNotFound((Effect) null, runtimeException);
        }
    }

    public final String readAssetFileAsString(String str) {
        return this.buildInAssetsManager.LIZLLL(str);
    }

    public final String realFindResourceMd5(int i, String str, String str2) {
        ExtendedUrlModel file_url;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realFindResourceMd5() called with nameStr = [");
        sbLIZ.append(str2);
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("AlgorithmResourceFinder", strLIZIZ);
        if (isTransRes(str2)) {
            return findTransResUri(str2);
        }
        String strLIZLLL = 0JhM.LIZLLL(str2);
        C25610MxF c25610MxFLIZIZ = 0Jhl.LIZ().LIZIZ(i, true);
        if (c25610MxFLIZIZ != null) {
            try {
                file_url = c25610MxFLIZIZ.LIZ(strLIZLLL);
            } catch (IllegalArgumentException e) {
                00WN.LIZ.getClass();
                00WN.LIZIZ("AlgorithmResourceFinder", "model info not found in model list", e);
                ModelInfo modelInfoLIZLLL = 0Jhl.LIZ().LIZLLL(i, strLIZLLL, true);
                if (modelInfoLIZLLL != null) {
                    file_url = modelInfoLIZLLL.getFile_url();
                }
            }
        } else {
            file_url = null;
        }
        if (file_url == null) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("AlgorithmResourceFinder", "expected model info not found in model list", (Throwable) null);
            return "";
        }
        String uri = file_url.getUri();
        String str3 = uri != null ? uri : "";
        00WN.LIZ.getClass();
        00WN.LIZ("AlgorithmResourceFinder", "realFindResourceMd5() expectedMd5 = = [" + str3 + ']');
        onModelFound(str2);
        return str3;
    }

    public final String realFindResourceUri(int i, String str, String str2) {
        String strFindDownloadedResourceUri;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("findResourceUri() called with nameStr = [");
        sbLIZ.append(str2);
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("AlgorithmResourceFinder", strLIZIZ);
        if (isTransRes(str2)) {
            return findTransResUri(str2);
        }
        if (isExactBuiltInResource(str2)) {
            strFindDownloadedResourceUri = getBuiltInResourceUrl(str2);
        } else {
            strFindDownloadedResourceUri = findDownloadedResourceUri(str2);
            if (strFindDownloadedResourceUri != null) {
                try {
                    if (isModelMd5Invalid(str2, i, strFindDownloadedResourceUri)) {
                        return "asset://md5_error";
                    }
                } catch (RuntimeException e) {
                    00WN r22 = 00WN.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("findResourceUri called with nameStr = [");
                    sbLIZ2.append(str2);
                    sbLIZ2.append("], exception hanppens");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r22.getClass();
                    00WN.LIZIZ("AlgorithmResourceFinder", strLIZIZ2, e);
                }
            }
        }
        if (strFindDownloadedResourceUri == null) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("AlgorithmResourceFinder", "findResourceUri called with nameStr = [" + str2 + "], returned result: [asset://not_found]", (Throwable) null);
            return "asset://not_found";
        }
        00WN.LIZ.getClass();
        00WN.LIZ("AlgorithmResourceFinder", "findResourceUri called with nameStr = [" + str2 + "], returned result: [" + strFindDownloadedResourceUri + ']');
        onModelFound(str2);
        return strFindDownloadedResourceUri;
    }
}

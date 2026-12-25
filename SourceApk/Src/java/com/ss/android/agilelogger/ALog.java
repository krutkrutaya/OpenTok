package com.ss.android.agilelogger;

import X.00TT;
import X.00TU;
import X.00TV;
import X.00TW;
import X.00TX;
import X.00TY;
import X.00TZ;
import X.00fM;
import X.013n;
import X.013p;
import X.013q;
import X.02xh;
import X.02y4;
import X.04EW;
import X.04tQ;
import X.05QO;
import X.05Qu;
import X.061r;
import X.064Q;
import X.0CsA;
import X.0Gsi;
import X.0Gsy;
import X.0Gub;
import X.0HrW;
import X.0dDu;
import X.0psM;
import X.0psN;
import X.0psO;
import X.0psP;
import X.0psQ;
import X.0psR;
import X.0psS;
import X.0psT;
import X.0psU;
import X.0psV;
import X.0psW;
import X.1bA6;
import X.1bA7;
import X.1bA8;
import X.1bA9;
import X.1e5V;
import X.1e5W;
import X.C03EX;
import X.C040L;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.android.alog.Alog;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.Set;
import java.util.TimerTask;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ALog {
    public static volatile Set<String> mBlockTagSet = null;
    public static int prio = 3;
    public static volatile Handler sAsyncHandler;
    public static HandlerThread sAsyncLogThread;
    public static volatile 0Gsi sConfig;
    public static volatile boolean sDebug;
    public static volatile 1e5V sILogCacheCallback;
    public static volatile boolean sInitSuccess;
    public static volatile List<04tQ> sINativeFuncAddrCallbackList = new ArrayList();
    public static ScheduledExecutorService sOuterExecutorService = null;
    public static volatile Alog mainThreadRef = null;
    public static ArrayList<WeakReference<Alog>> sStandaloneInstances = new ArrayList<>();
    public static volatile ExecutorService sSingleThreadExecutor = null;
    public static volatile boolean sInitialized = false;
    public static Object sInitLock = new Object();
    public static final ThreadLocal<Long> sThreadId = new 04EW();

    public static void addMessageInterceptor(013p r1) {
        if (r1 != null) {
            if (Alog.LJIILJJIL == null) {
                Alog.LJIILJJIL = new CopyOnWriteArrayList();
            }
            if (((CopyOnWriteArrayList) Alog.LJIILJJIL).contains(r1)) {
                return;
            }
            ((CopyOnWriteArrayList) Alog.LJIILJJIL).add(r1);
        }
    }

    public static void addNativeFuncAddrCallback(04tQ r1) {
        sINativeFuncAddrCallbackList.add(r1);
    }

    public static void asyncFlush() {
        Alog alog;
        if (sSingleThreadExecutor != null) {
            sSingleThreadExecutor.execute(new 0psU());
        } else if (sAsyncHandler != null) {
            00fM.LJJZZIII(sAsyncHandler, 2);
        }
        013q.LIZ();
        if (mainThreadRef != null) {
            mainThreadRef.LIZ();
        }
        Iterator<WeakReference<Alog>> it = sStandaloneInstances.iterator();
        while (it.hasNext()) {
            WeakReference<Alog> next = it.next();
            if (next != null && (alog = next.get()) != null) {
                alog.LIZ();
            }
        }
    }

    public static void bundle(int i, String str, Bundle bundle) {
        if (checkPrioAndTag(i, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(i, str, null, null, 1bA8.BUNDLE, bundle);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(i, str, null, null, 1bA8.BUNDLE, bundle);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(i, str, null, null, 1bA8.BUNDLE, bundle);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(i, str, null, null, 1bA8.BUNDLE, bundle);
                    return;
                }
            }
            int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
            String strLIZIZ = 1bA6.LIZIZ(1bA8.BUNDLE, bundle);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZIZ(iLevel2AlogCoreLevel, str, strLIZIZ);
            } else {
                mainThreadRef.LJIILL(iLevel2AlogCoreLevel, str, strLIZIZ);
            }
        }
    }

    public static void changeLevel(int i) {
        prio = i;
        int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
        if (013q.LIZ != null) {
            013q.LIZ.LJIIJJI(iLevel2AlogCoreLevel);
        }
        if (mainThreadRef != null) {
            mainThreadRef.LJIIJJI(level2AlogCoreLevel(i));
        }
    }

    public static boolean checkPrioAndTag(int i, String str) {
        if (i < prio) {
            return false;
        }
        Set<String> set = mBlockTagSet;
        return set == null || TextUtils.isEmpty(str) || !set.contains(str);
    }

    public static void com_ss_android_agilelogger_ALog__d$___twin___(String str, String str2) {
        if (checkPrioAndTag(3, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(3, str, str2);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(3, str, str2);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(3, str, str2);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(3, str, str2);
                    return;
                }
            }
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZJ(1, str, str2);
            } else {
                mainThreadRef.LJIILL(1, str, str2);
            }
        }
    }

    public static void com_ss_android_agilelogger_ALog__e$___twin___(String str, String str2) {
        if (checkPrioAndTag(6, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(6, str, str2);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(6, str, str2);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(6, str, str2);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(6, str, str2);
                    return;
                }
            }
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZJ(4, str, str2);
            } else {
                mainThreadRef.LJIILL(4, str, str2);
            }
        }
    }

    public static void com_ss_android_agilelogger_ALog__i$___twin___(String str, String str2) {
        if (checkPrioAndTag(4, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(4, str, str2);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(4, str, str2);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(4, str, str2);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(4, str, str2);
                    return;
                }
            }
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZJ(2, str, str2);
            } else {
                mainThreadRef.LJIILL(2, str, str2);
            }
        }
    }

    public static void com_ss_android_agilelogger_ALog__v$___twin___(String str, String str2) {
        if (checkPrioAndTag(2, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(2, str, str2);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(2, str, str2);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(2, str, str2);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(2, str, str2);
                    return;
                }
            }
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZJ(0, str, str2);
            } else {
                mainThreadRef.LJIILL(0, str, str2);
            }
        }
    }

    public static void com_ss_android_agilelogger_ALog__w$___twin___(String str, String str2) {
        if (checkPrioAndTag(5, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(5, str, str2);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(5, str, str2);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(5, str, str2);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(5, str, str2);
                    return;
                }
            }
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZJ(3, str, str2);
            } else {
                mainThreadRef.LJIILL(3, str, str2);
            }
        }
    }

    public static void com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(String str, String str2) {
        if (05QO.LIZ() > 2 || 061r.LIZJ().LIZIZ() || 064Q.LIZ() || C040L.LIZIZ > 3) {
            return;
        }
        com_ss_android_agilelogger_ALog__d$___twin___(str, str2);
    }

    public static void com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(String str, String str2) {
        if (05QO.LIZ() > 5 || C040L.LIZIZ > 6) {
            return;
        }
        com_ss_android_agilelogger_ALog__e$___twin___(str, str2);
    }

    public static void com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(String str, String str2) {
        if (05QO.LIZ() > 3 || 061r.LIZJ().LIZIZ() || 064Q.LIZ() || C040L.LIZIZ > 4) {
            return;
        }
        com_ss_android_agilelogger_ALog__i$___twin___(str, str2);
    }

    public static void com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogV(String str, String str2) {
        if (05QO.LIZ() > 1 || 061r.LIZJ().LIZIZ() || 064Q.LIZ() || C040L.LIZIZ > 2) {
            return;
        }
        com_ss_android_agilelogger_ALog__v$___twin___(str, str2);
    }

    public static void com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(String str, String str2) {
        if (05QO.LIZ() > 4 || 061r.LIZJ().LIZIZ() || 064Q.LIZ() || C040L.LIZIZ > 5) {
            return;
        }
        com_ss_android_agilelogger_ALog__w$___twin___(str, str2);
    }

    public static 0Gub createInstance(String str, 0Gsi r5) {
        if (r5 == null) {
            return null;
        }
        if (!sInitSuccess) {
            try {
                Alog.LJIIJ(new 0Gsy());
            } catch (Throwable unused) {
                return null;
            }
        }
        00TU r2 = new 00TU(r5.LIZ);
        r2.LIZJ(str);
        r2.LIZIZ = level2AlogCoreLevel(r5.LJIIIIZZ);
        r2.LIZJ = sDebug;
        r2.LJ = sConfig != null ? sConfig.LJFF : r5.LJFF;
        r2.LJFF = r5.LIZLLL;
        r2.LJI = r5.LIZJ;
        r2.LJII = r5.LIZIZ;
        r2.LJIIIIZZ = sConfig != null ? sConfig.LJ : r5.LJ;
        r2.LJIIIZ = 65536;
        r2.LJIIJ = 196608;
        r2.LJIIL = 00TW.SAFE.value;
        r2.LJIILIIL = 00TZ.RAW.value;
        r2.LJIILJJIL = 00TX.LEGACY.value;
        r2.LJIILL = (r5.LJI ? 00TV.ZSTD : 00TV.NONE).value;
        boolean z = r5.LJII;
        r2.LJIILLIIL = (z ? 00TY.TEA_16 : 00TY.NONE).value;
        r2.LJIIZILJ = (z ? 00TT.EC_SECP256K1 : 00TT.NONE).value;
        r2.LJIJ = r5.LJIIIZ;
        r2.LJIJI = sConfig != null ? sConfig.LJIILLIIL : false;
        Alog alogLIZIZ = r2.LIZIZ();
        if (alogLIZIZ == null) {
            return null;
        }
        sStandaloneInstances.add(new WeakReference<>(alogLIZIZ));
        return new 0Gub(alogLIZIZ, str);
    }

    public static 0Gub createInstance(String str, Context context) {
        if (context == null) {
            return null;
        }
        return createInstance(str, new 0CsA(context).LIZ());
    }

    public static void d(String str, String str2) {
        com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(str, str2);
    }

    public static void destroy() {
        Alog.nativeSetDefaultInstance(0L);
        013q.LIZ.LIZIZ();
        013q.LIZ = null;
        if (mainThreadRef != null) {
            mainThreadRef.LIZIZ();
        }
        if (sAsyncHandler != null) {
            sAsyncLogThread.quit();
            sAsyncLogThread = null;
            sAsyncHandler = null;
        }
        if (sSingleThreadExecutor != null) {
            sSingleThreadExecutor.shutdown();
            sSingleThreadExecutor = null;
        }
    }

    public static void e(String str, String str2) {
        com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(str, str2);
    }

    public static void e(String str, String str2, Throwable th) {
        if (checkPrioAndTag(6, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(6, str, str2, th, null, null);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(6, str, str2, th, null, null);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(6, str, str2, th, null, null);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(6, str, str2, th, null, null);
                    return;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("\n");
            sbLIZ.append(0HrW.LIZ(th));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZJ(4, str, strLIZIZ);
            } else {
                mainThreadRef.LJIILL(4, str, strLIZIZ);
            }
        }
    }

    public static void e(String str, Throwable th) {
        if (checkPrioAndTag(6, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(6, str, null, th, null, null);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(6, str, null, th, null, null);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(6, str, null, th, null, null);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(6, str, null, th, null, null);
                    return;
                }
            }
            String strLIZ = 0HrW.LIZ(th);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZJ(4, str, strLIZ);
            } else {
                mainThreadRef.LJIILL(4, str, strLIZ);
            }
        }
    }

    public static void flush() {
        if (sSingleThreadExecutor != null) {
            sSingleThreadExecutor.execute(new 0psS());
        }
        if (sAsyncHandler != null) {
            00fM.LJJZZIII(sAsyncHandler, 2);
        }
        013q.LIZ();
        if (mainThreadRef != null) {
            mainThreadRef.LIZ();
        }
    }

    public static void forceLogSharding() {
    }

    public static List<String> getALogFiles(long j, long j2) {
        ArrayList arrayList = new ArrayList();
        try {
            for (File file : 013q.LIZ != null ? 013n.LIZ(j * 1000, j2 * 1000, 013q.LIZ.LIZIZ, (String) null, (String) null) : new File[0]) {
                arrayList.add(file.getAbsolutePath());
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    public static List<String> getALogFiles(String str, String str2, long j, long j2) {
        ArrayList arrayList = new ArrayList();
        try {
            for (File file : 013q.LIZ != null ? 013n.LIZ(j * 1000, j2 * 1000, 013q.LIZ.LIZIZ, str, str2) : new File[0]) {
                arrayList.add(file.getAbsolutePath());
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    public static long getALogSimpleInitFuncAddr() {
        if (013q.LIZ != null) {
            return 013q.LIZ.LJI();
        }
        return 0L;
    }

    public static long getALogSimpleWriteAsyncFuncAddr() {
        if (013q.LIZ != null) {
            return 013q.LIZ.LJII();
        }
        return 0L;
    }

    public static long getALogSimpleWriteFuncAddr() {
        if (013q.LIZ != null) {
            return 013q.LIZ.LJIIIIZZ();
        }
        return 0L;
    }

    public static long getALogWriteFuncAddr() {
        if (013q.LIZ != null) {
            return 013q.LIZ.LJ();
        }
        return 0L;
    }

    public static long getAlogNativeFlushV2FuncAddr() {
        if (013q.LIZ != null) {
            return 013q.LIZ.LIZJ();
        }
        return 0L;
    }

    public static long getAlogNativeLogStoreDirFuncAddr() {
        if (013q.LIZ != null) {
            return 013q.LIZ.LIZLLL();
        }
        return 0L;
    }

    public static Set<String> getBlockTagSet() {
        return mBlockTagSet;
    }

    public static HashMap<String, String> getLastFetchErrorInfo() {
        if (013q.LIZ == null) {
            HashMap<String, String> map = new HashMap<>();
            map.put("reason", "Log.instance does not exist");
            return map;
        }
        013q.LIZ.getClass();
        HashMap<String, String> map2 = new HashMap<>();
        map2.put("start", Long.toString(013n.LIZ));
        map2.put("end", Long.toString(013n.LIZIZ));
        map2.put("reason", 013n.LIZLLL);
        if (013n.LIZJ != null) {
            StringBuilder sb = new StringBuilder();
            Iterator it = 013n.LIZJ.iterator();
            while (it.hasNext()) {
                String strSubstring = (String) it.next();
                if (strSubstring.endsWith(".alog.hot")) {
                    strSubstring = strSubstring.substring(0, strSubstring.length() - 9);
                }
                sb.append(strSubstring);
                sb.append(";");
            }
            map2.put("file", sb.toString());
        }
        013n.LIZLLL = null;
        013n.LIZJ = null;
        return map2;
    }

    public static List<04tQ> getNativeFuncAddrCallbackList() {
        return sINativeFuncAddrCallbackList;
    }

    public static String getStatus() {
        try {
            return 013q.LIZ != null ? 013q.LIZ.LJIIIZ() : "default log instance is null";
        } catch (Exception unused) {
            return "getStatus exception";
        }
    }

    public static long getThreadId() {
        return sThreadId.get().longValue();
    }

    public static void handleAsyncLog(0psR r9) {
        String strLIZIZ;
        int iLevel2AlogCoreLevel = level2AlogCoreLevel(r9.LIZ);
        String strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        1bA8 r0 = r9.LJ;
        if (r0 != null) {
            1bA8 r1 = 1bA8.BORDER;
            if (r0 == r1) {
                strLJFF = 1bA6.LIZJ(r1, r9.LIZJ);
            } else {
                1bA8 r12 = 1bA8.JSON;
                if (r0 == r12) {
                    strLJFF = 1bA6.LIZJ(r12, r9.LIZJ);
                } else {
                    1bA8 r13 = 1bA8.BUNDLE;
                    if (r0 == r13) {
                        strLJFF = 1bA6.LIZIZ(r13, (Bundle) r9.LJFF);
                    } else {
                        1bA8 r14 = 1bA8.INTENT;
                        if (r0 == r14) {
                            strLJFF = 1bA6.LIZ(r14, (Intent) r9.LJFF);
                        } else {
                            1bA8 r15 = 1bA8.THROWABLE;
                            if (r0 == r15) {
                                strLJFF = 1bA6.LJ(r15, (Throwable) r9.LJFF);
                            } else {
                                1bA8 r16 = 1bA8.THREAD;
                                if (r0 == r16) {
                                    strLJFF = 1bA6.LIZLLL(r16, (Thread) r9.LJFF);
                                } else {
                                    1bA8 r17 = 1bA8.STACKTRACE;
                                    if (r0 == r17) {
                                        strLJFF = 1bA6.LJFF(r17, (StackTraceElement[]) r9.LJFF);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else if (r9.LIZLLL == null) {
            strLJFF = r9.LIZJ;
        } else {
            if (r9.LIZJ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r9.LIZJ);
                sbLIZ.append("\n");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(0HrW.LIZ(r9.LIZLLL));
            strLJFF = 02y4.LIZIZ(sbLIZ2);
        }
        String str = r9.LIZIZ;
        long j = r9.LJI;
        long j2 = r9.LJII;
        if (013q.LIZ != null) {
            013q.LIZ.LJIILLIIL(iLevel2AlogCoreLevel, j, j2, str, strLJFF);
        }
        r9.LIZIZ = null;
        r9.LIZJ = null;
        r9.LIZLLL = null;
        r9.LJ = null;
        r9.LJFF = null;
        r9.LJI = -1L;
        r9.LJII = 0L;
        r9.LJIIIIZZ = null;
        synchronized (0psR.LJIIIZ) {
            int i = 0psR.LJIIJJI;
            if (i < 50) {
                r9.LJIIIIZZ = 0psR.LJIIJ;
                0psR.LJIIJ = r9;
                0psR.LJIIJJI = i + 1;
            }
        }
    }

    public static void handleItemMsg(1e5W r0) {
        r0.getClass();
        throw null;
    }

    public static void header(int i, String str, String str2) {
        if (checkPrioAndTag(i, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(i, str, str2, null, 1bA8.BORDER, null);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(i, str, str2, null, 1bA8.BORDER, null);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(i, str, str2, null, 1bA8.BORDER, null);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(i, str, str2, null, 1bA8.BORDER, null);
                    return;
                }
            }
            int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
            String strLIZJ = 1bA6.LIZJ(1bA8.BORDER, str2);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZIZ(iLevel2AlogCoreLevel, str, strLIZJ);
            } else {
                mainThreadRef.LJIILL(iLevel2AlogCoreLevel, str, strLIZJ);
            }
        }
    }

    public static void i(String str, String str2) {
        com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(str, str2);
    }

    public static boolean init(0Gsi r12) {
        if (r12 == null) {
            return false;
        }
        sConfig = r12;
        try {
            Alog.LJIIJ(new 0Gsy());
            synchronized (sInitLock) {
                if (sInitialized) {
                    return false;
                }
                sInitialized = true;
                prio = r12.LJIIIIZZ;
                Context context = r12.LIZ;
                String strLIZ = 05Qu.LIZ();
                boolean z = (strLIZ == null || strLIZ.contains(":") || (!strLIZ.equals(context.getPackageName()) && !strLIZ.equals(context.getApplicationInfo().processName))) ? false : true;
                boolean z2 = r12.LJIIJJI;
                boolean z3 = !z2 && r12.LJIIJ && z;
                boolean z4 = r12.LJIIL;
                if (!z) {
                    r12.LIZJ = (int) (r12.LIZJ * r12.LJIILL);
                }
                00TU r8 = new 00TU(r12.LIZ);
                r8.LIZJ("default");
                r8.LIZIZ = level2AlogCoreLevel(r12.LJIIIIZZ);
                r8.LIZJ = sDebug;
                r8.LJ = r12.LJFF;
                r8.LJFF = r12.LIZLLL;
                r8.LJI = z3 ? (r12.LIZJ / 3) * 2 : r12.LIZJ;
                r8.LJII = r12.LIZIZ;
                r8.LJIIIIZZ = r12.LJ;
                r8.LJIIIZ = z ? r12.LJIILJJIL * Segment.SHARE_MINIMUM : 32768;
                r8.LJIIJ = z ? r12.LJIILJJIL * 3 * Segment.SHARE_MINIMUM : 65536;
                00TW r5 = 00TW.SAFE;
                r8.LJIIL = r5.value;
                00TZ r4 = 00TZ.RAW;
                r8.LJIILIIL = r4.value;
                00TX r3 = 00TX.LEGACY;
                r8.LJIILJJIL = r3.value;
                r8.LJIILL = (r12.LJI ? 00TV.ZSTD : 00TV.NONE).value;
                boolean z5 = r12.LJII;
                r8.LJIILLIIL = (z5 ? 00TY.TEA_16 : 00TY.NONE).value;
                r8.LJIIZILJ = (z5 ? 00TT.EC_SECP256K1 : 00TT.NONE).value;
                r8.LJIJ = r12.LJIIIZ;
                r8.LJIJI = r12.LJIILLIIL;
                Alog alogLIZIZ = r8.LIZIZ();
                013q.LIZ = alogLIZIZ;
                Alog.nativeSetDefaultInstance(alogLIZIZ == null ? 0L : alogLIZIZ.LJII);
                if (z2 && z) {
                    if (z4) {
                        sSingleThreadExecutor = C03EX.LIZLLL(new 0psM());
                    } else {
                        HandlerThread handlerThread = new HandlerThread("Alog_main_delegate");
                        sAsyncLogThread = handlerThread;
                        handlerThread.start();
                        sAsyncHandler = new 3(00fM.Q2(sAsyncLogThread));
                    }
                }
                if (z3) {
                    00TU r2 = new 00TU(r12.LIZ);
                    r2.LIZJ("main");
                    r2.LIZIZ = level2AlogCoreLevel(r12.LJIIIIZZ);
                    r2.LIZJ = sDebug;
                    r2.LJ = r12.LJFF;
                    r2.LJFF = r12.LIZLLL / 2;
                    r2.LJI = r12.LIZJ / 3;
                    r2.LJII = r12.LIZIZ;
                    r2.LJIIIIZZ = r12.LJ;
                    r2.LJIIIZ = 32768;
                    r2.LJIIJ = 98304;
                    r2.LJIIL = r5.value;
                    r2.LJIILIIL = r4.value;
                    r2.LJIILJJIL = r3.value;
                    r2.LJIILL = (r12.LJI ? 00TV.ZSTD : 00TV.NONE).value;
                    boolean z6 = r12.LJII;
                    r2.LJIILLIIL = (z6 ? 00TY.TEA_16 : 00TY.NONE).value;
                    r2.LJIIZILJ = (z6 ? 00TT.EC_SECP256K1 : 00TT.NONE).value;
                    r2.LJIJ = r12.LJIIIZ;
                    r2.LJIJI = r12.LJIILLIIL;
                    mainThreadRef = r2.LIZIZ();
                }
                String str = r12.LJ;
                String str2 = r12.LJFF;
                if (getNativeFuncAddrCallbackList().size() > 0) {
                    Runnable runnable = new 0psP(str, str2);
                    ScheduledExecutorService scheduledExecutorService = sOuterExecutorService;
                    if (scheduledExecutorService == null) {
                        new BPEAThread(runnable, "_ALOG_OPT_").start();
                    } else {
                        scheduledExecutorService.execute(runnable);
                    }
                } else {
                    ScheduledExecutorService scheduledExecutorService2 = sOuterExecutorService;
                    if (scheduledExecutorService2 == null) {
                        new PthreadTimer("_ALOG_OPT_").schedule((TimerTask) new 0psN(str, str2), 15000L);
                    } else {
                        scheduledExecutorService2.schedule((Runnable) new 0psO(str, str2), 15L, TimeUnit.SECONDS);
                    }
                }
                sInitSuccess = true;
                return true;
            }
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void intent(int i, String str, Intent intent) {
        if (checkPrioAndTag(i, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(i, str, null, null, 1bA8.INTENT, intent);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(i, str, null, null, 1bA8.INTENT, intent);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(i, str, null, null, 1bA8.INTENT, intent);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(i, str, null, null, 1bA8.INTENT, intent);
                    return;
                }
            }
            int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
            String strLIZ = 1bA6.LIZ(1bA8.INTENT, intent);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZIZ(iLevel2AlogCoreLevel, str, strLIZ);
            } else {
                mainThreadRef.LJIILL(iLevel2AlogCoreLevel, str, strLIZ);
            }
        }
    }

    public static boolean isInitSuccess() {
        return sInitSuccess;
    }

    public static void json(int i, String str, String str2) {
        if (checkPrioAndTag(i, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(i, str, str2, null, 1bA8.JSON, null);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(i, str, str2, null, 1bA8.JSON, null);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(i, str, str2, null, 1bA8.JSON, null);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(i, str, str2, null, 1bA8.JSON, null);
                    return;
                }
            }
            int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
            String strLIZJ = 1bA6.LIZJ(1bA8.JSON, str2);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZIZ(iLevel2AlogCoreLevel, str, strLIZJ);
            } else {
                mainThreadRef.LJIILL(iLevel2AlogCoreLevel, str, strLIZJ);
            }
        }
    }

    public static int level2AlogCoreLevel(int i) {
        return i - 2;
    }

    public static void postAsyncLog(int i, String str, String str2) {
        postAsyncLog(i, str, str2, null, null, null);
    }

    public static void postAsyncLog(int i, String str, String str2, Throwable th, 1bA8 r7, Object obj) {
        0psR r2;
        synchronized (0psR.LJIIIZ) {
            r2 = 0psR.LJIIJ;
            if (r2 != null) {
                0psR.LJIIJ = r2.LJIIIIZZ;
                r2.LJIIIIZZ = null;
                0psR.LJIIJJI--;
            } else {
                r2 = new 0psR();
            }
        }
        r2.LIZ = i;
        r2.LIZIZ = str;
        r2.LIZJ = str2;
        r2.LIZLLL = th;
        r2.LJ = r7;
        r2.LJFF = obj;
        r2.LJI = getThreadId();
        r2.LJII = System.currentTimeMillis();
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        messageObtain.obj = r2;
        00fM.LJLIIIL(sAsyncHandler, messageObtain);
    }

    public static void postAsyncLogByThreadPool(int i, String str, String str2) {
        postAsyncLogByThreadPool(i, str, str2, null, null, null);
    }

    public static void postAsyncLogByThreadPool(int i, String str, String str2, Throwable th, 1bA8 r16, Object obj) {
        sSingleThreadExecutor.execute(new 1bA7(i, r16, th, str2, obj, str, getThreadId(), System.currentTimeMillis()));
    }

    public static void println(int i, String str, Object obj, 1bA8 r6) {
        String strLJFF;
        if (checkPrioAndTag(i, str)) {
            int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
            switch (1bA9.LIZ[r6.ordinal()]) {
                case 1:
                    strLJFF = (String) obj;
                    break;
                case 2:
                    strLJFF = 0HrW.LIZ((Throwable) obj);
                    break;
                case 3:
                    strLJFF = 1bA6.LIZJ(1bA8.BORDER, (String) obj);
                    break;
                case 4:
                    strLJFF = 1bA6.LIZJ(1bA8.JSON, (String) obj);
                    break;
                case 5:
                    strLJFF = 1bA6.LIZIZ(1bA8.BUNDLE, (Bundle) obj);
                    break;
                case 6:
                    strLJFF = 1bA6.LIZ(1bA8.INTENT, (Intent) obj);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    strLJFF = 1bA6.LJ(1bA8.THROWABLE, (Throwable) obj);
                    break;
                case 8:
                    strLJFF = 1bA6.LIZLLL(1bA8.THREAD, (Thread) obj);
                    break;
                case 9:
                    strLJFF = 1bA6.LJFF(1bA8.STACKTRACE, (StackTraceElement[]) obj);
                    break;
                default:
                    strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
                    break;
            }
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(i, str, strLJFF);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(i, str, strLJFF);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(i, str, strLJFF);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(i, str, strLJFF);
                    return;
                }
            }
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZIZ(iLevel2AlogCoreLevel, str, strLJFF);
            } else {
                mainThreadRef.LJIILL(iLevel2AlogCoreLevel, str, strLJFF);
            }
        }
    }

    public static void release() {
        Alog.nativeSetDefaultInstance(0L);
        013q.LIZ.LIZIZ();
        013q.LIZ = null;
        if (mainThreadRef != null) {
            mainThreadRef.LIZIZ();
        }
        if (sAsyncHandler != null) {
            sAsyncLogThread.quit();
            sAsyncLogThread = null;
            sAsyncHandler = null;
        }
        if (sSingleThreadExecutor != null) {
            sSingleThreadExecutor.shutdown();
            sSingleThreadExecutor = null;
        }
    }

    public static void removeLegacyFiles(String str, String str2) {
        File[] fileArrListFiles;
        File[] fileArrListFiles2;
        02xh r1 = new 02xh(str);
        if (r1.exists() && (fileArrListFiles2 = r1.listFiles(new 0psV())) != null) {
            for (File file : fileArrListFiles2) {
                file.delete();
            }
        }
        02xh r12 = new 02xh(str2);
        if (!r12.exists() || (fileArrListFiles = r12.listFiles(new 0psW())) == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            file2.delete();
        }
    }

    public static void removeMessageInterceptor(013p r1) {
        if (r1 == null || Alog.LJIILJJIL == null) {
            return;
        }
        ((CopyOnWriteArrayList) Alog.LJIILJJIL).remove(r1);
    }

    public static void removeObsoleteInstance(String str, Context context, boolean z) {
        String absolutePath;
        String strLIZIZ;
        String strLIZ = 05Qu.LIZ();
        if (strLIZ == null || strLIZ.contains(":")) {
            return;
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append('-');
            strLIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (sConfig != null) {
            absolutePath = sConfig.LJFF;
            strLIZIZ = sConfig.LJ;
        } else {
            absolutePath = 0dDu.LIZJ(context).getAbsolutePath();
            strLIZIZ = 0dDu.LIZIZ(context);
        }
        02xh r3 = new 02xh(absolutePath);
        if (r3.exists() && r3.isDirectory()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("__");
            sbLIZ2.append(str);
            sbLIZ2.append(".alog.hot");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            for (File file : r3.listFiles()) {
                String name = file.getName();
                if (name != null && name.endsWith(strLIZIZ2) && name.contains(strLIZ)) {
                    file.delete();
                }
            }
            02xh r1 = new 02xh(strLIZIZ);
            if (r1.exists() && r1.isDirectory()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("__");
                sbLIZ3.append(str);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                for (File file2 : r1.listFiles()) {
                    String name2 = file2.getName();
                    if (name2 != null && name2.contains(strLIZIZ3) && name2.contains(strLIZ)) {
                        file2.delete();
                    }
                }
            }
        }
    }

    public static void setBlockTagSet(Set<String> set) {
        mBlockTagSet = Collections.unmodifiableSet(set);
    }

    public static void setDebug(boolean z) {
        sDebug = z;
        boolean z2 = sDebug;
        if (013q.LIZ != null) {
            013q.LIZ.LJIIL(z2);
        }
        if (mainThreadRef != null) {
            mainThreadRef.LJIIL(sDebug);
        }
    }

    public static void setILogCacheCallback(1e5V r0) {
    }

    public static void setOuterExecutorService(ScheduledExecutorService scheduledExecutorService) {
        sOuterExecutorService = scheduledExecutorService;
    }

    public static void setPrintStackTrace(boolean z) {
    }

    public static void setZstdOptType(int i) {
        Alog.LJIIZILJ = i;
    }

    public static void setsPackageClassName(String str) {
    }

    public static void stacktrace(int i, String str, StackTraceElement[] stackTraceElementArr) {
        if (checkPrioAndTag(i, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(i, str, null, null, 1bA8.STACKTRACE, stackTraceElementArr);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(i, str, null, null, 1bA8.STACKTRACE, stackTraceElementArr);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(i, str, null, null, 1bA8.STACKTRACE, stackTraceElementArr);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(i, str, null, null, 1bA8.STACKTRACE, stackTraceElementArr);
                    return;
                }
            }
            int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
            String strLJFF = 1bA6.LJFF(1bA8.STACKTRACE, stackTraceElementArr);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZIZ(iLevel2AlogCoreLevel, str, strLJFF);
            } else {
                mainThreadRef.LJIILL(iLevel2AlogCoreLevel, str, strLJFF);
            }
        }
    }

    public static void statcktrace(int i, String str, StackTraceElement[] stackTraceElementArr) {
        stacktrace(i, str, stackTraceElementArr);
    }

    public static void syncFlush() {
        if (sSingleThreadExecutor != null) {
            sSingleThreadExecutor.execute(new 0psT());
        }
        if (sAsyncHandler != null) {
            00fM.LJJZZIII(sAsyncHandler, 2);
        }
        if (013q.LIZ != null) {
            013q.LIZ.LJIILIIL();
        }
        if (mainThreadRef != null) {
            mainThreadRef.LJIILIIL();
        }
        Iterator<WeakReference<Alog>> it = sStandaloneInstances.iterator();
        while (it.hasNext()) {
            Alog alog = it.next().get();
            if (alog != null) {
                alog.LJIILIIL();
            }
        }
    }

    public static void thread(int i, String str, Thread thread) {
        if (checkPrioAndTag(i, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(i, str, null, null, 1bA8.THREAD, thread);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(i, str, null, null, 1bA8.THREAD, thread);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(i, str, null, null, 1bA8.THREAD, thread);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(i, str, null, null, 1bA8.THREAD, thread);
                    return;
                }
            }
            int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
            String strLIZLLL = 1bA6.LIZLLL(1bA8.THREAD, thread);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZIZ(iLevel2AlogCoreLevel, str, strLIZLLL);
            } else {
                mainThreadRef.LJIILL(iLevel2AlogCoreLevel, str, strLIZLLL);
            }
        }
    }

    public static void throwable(int i, String str, Throwable th) {
        if (checkPrioAndTag(i, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(i, str, null, th, 1bA8.THROWABLE, null);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(i, str, null, th, 1bA8.THROWABLE, null);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(i, str, null, th, 1bA8.THROWABLE, null);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(i, str, null, null, 1bA8.THROWABLE, th);
                    return;
                }
            }
            int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
            String strLJ = 1bA6.LJ(1bA8.THROWABLE, th);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZIZ(iLevel2AlogCoreLevel, str, strLJ);
            } else {
                mainThreadRef.LJIILL(iLevel2AlogCoreLevel, str, strLJ);
            }
        }
    }

    public static void timedSyncFlush(int i) {
        if (sSingleThreadExecutor != null) {
            sSingleThreadExecutor.execute(new 0psQ());
        }
        if (sAsyncHandler != null) {
            00fM.LJJZZIII(sAsyncHandler, 2);
        }
        if (013q.LIZ != null) {
            013q.LIZ.LJIILJJIL(i);
        }
        if (mainThreadRef != null) {
            mainThreadRef.LJIILJJIL(i);
        }
        Iterator<WeakReference<Alog>> it = sStandaloneInstances.iterator();
        while (it.hasNext()) {
            Alog alog = it.next().get();
            if (alog != null) {
                alog.LJIILJJIL(i);
            }
        }
    }

    public static void v(String str, String str2) {
        com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogV(str, str2);
    }

    public static void w(String str, String str2) {
        com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(str, str2);
    }

    public static void w(String str, String str2, Throwable th) {
        if (checkPrioAndTag(5, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(5, str, str2, th, null, null);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(5, str, str2, th, null, null);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(5, str, str2, th, null, null);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(5, str, str2, th, null, null);
                    return;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("\n");
            sbLIZ.append(0HrW.LIZ(th));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZJ(3, str, strLIZIZ);
            } else {
                mainThreadRef.LJIILL(3, str, strLIZIZ);
            }
        }
    }

    public static void w(String str, Throwable th) {
        if (checkPrioAndTag(5, str)) {
            if (sConfig != null && sConfig.LJIILIIL && sSingleThreadExecutor != null) {
                postAsyncLogByThreadPool(5, str, null, th, null, null);
                return;
            }
            if (sConfig != null && sConfig.LJIILIIL && sAsyncHandler != null) {
                postAsyncLog(5, str, null, th, null, null);
                return;
            }
            boolean zLIZIZ = 05Qu.LIZIZ();
            if (zLIZIZ) {
                if (sSingleThreadExecutor != null) {
                    postAsyncLogByThreadPool(5, str, null, th, null, null);
                    return;
                } else if (sAsyncHandler != null) {
                    postAsyncLog(5, str, null, th, null, null);
                    return;
                }
            }
            String strLIZ = 0HrW.LIZ(th);
            if (mainThreadRef == null || !zLIZIZ) {
                013q.LIZJ(3, str, strLIZ);
            } else {
                mainThreadRef.LJIILL(3, str, strLIZ);
            }
        }
    }

    public static void writeAsyncLog(int i, String str, String str2, long j, long j2) {
        int iLevel2AlogCoreLevel = level2AlogCoreLevel(i);
        if (013q.LIZ != null) {
            013q.LIZ.LJIILLIIL(iLevel2AlogCoreLevel, j, j2, str, str2);
        }
    }

    public static void writeCachedItems(Queue<1e5W> queue) {
        for (1e5W r3 : queue) {
            r3.getClass();
            if (checkPrioAndTag(0, null)) {
                handleItemMsg(r3);
                013q.LIZIZ(level2AlogCoreLevel(0), (String) null, (String) null);
            }
        }
    }
}

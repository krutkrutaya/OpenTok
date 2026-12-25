package com.bytedance.sliver;

import X.00fM;
import X.02xV;
import X.02y4;
import X.03w8;
import X.0q1b;
import X.C1UT0;
import X.C299361USw;
import X.C299381USy;
import X.InterfaceC299331USt;
import X.InterfaceC299351USv;
import X.InterfaceC299391USz;
import Y.ARunnableS70S0200000_41_I1;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sliver.Sliver;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class Sliver {
    public static final boolean isArt;
    public static volatile boolean isInit;
    public static final InterfaceC299391USz sDefaultExecutor;
    public static final C1UT0 sDefaultLogger;
    public static InterfaceC299391USz sExecutor;
    public static C1UT0 sLogger;
    public static boolean sLoggerEnable;
    public static final Field threadPeerField;
    public static final Field threadPeerFieldDalvik;
    public static final Map<Thread, C299361USw> cache = new ConcurrentHashMap(16);
    public static final Map<String, Long> mark = new ConcurrentHashMap(16);
    public static final List<InterfaceC299351USv> sListenerList = new CopyOnWriteArrayList();

    static {
        Field field;
        Field declaredField;
        C1UT0 c1ut0 = new C1UT0() { // from class: X.1USx
        };
        sDefaultLogger = c1ut0;
        sLogger = c1ut0;
        sLoggerEnable = false;
        InterfaceC299391USz interfaceC299391USz = new InterfaceC299391USz() { // from class: X.1USy
        };
        sDefaultExecutor = interfaceC299391USz;
        sExecutor = interfaceC299391USz;
        boolean zIsArt = isArt();
        isArt = zIsArt;
        Field declaredField2 = null;
        try {
            if (zIsArt) {
                declaredField = Thread.class.getDeclaredField("nativePeer");
            } else {
                declaredField = Thread.class.getDeclaredField("vmThread");
                try {
                    declaredField2 = Class.forName("java.lang.VMThread").getDeclaredField("vmData");
                    declaredField2.setAccessible(true);
                } catch (Throwable unused) {
                    field = declaredField2;
                    declaredField2 = declaredField;
                }
            }
            field = declaredField2;
            declaredField2 = declaredField;
            try {
                declaredField2.setAccessible(true);
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
            field = declaredField2;
        }
        threadPeerField = declaredField2;
        threadPeerFieldDalvik = field;
    }

    public static void INVOKESTATIC_com_bytedance_sliver_Sliver_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static boolean clear() {
        return clear(00fM.t3());
    }

    public static synchronized boolean clear(Thread thread) {
        if (!isInit) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(thread);
            sbLIZ.append(" clear failed, because sliver is not init");
            onError(02y4.LIZIZ(sbLIZ), new Throwable());
            return false;
        }
        C299361USw c299361USw = cache.get(thread);
        if (c299361USw == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(thread);
            sbLIZ2.append(" clear failed, because thread is not sampling");
            onError(02y4.LIZIZ(sbLIZ2), new Throwable());
            return false;
        }
        InterfaceC299391USz interfaceC299391USz = sExecutor;
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = new ARunnableS70S0200000_41_I1(c299361USw, thread, 5);
        ((C299381USy) interfaceC299391USz).getClass();
        02xV.LIZJ(aRunnableS70S0200000_41_I1);
        return true;
    }

    public static synchronized boolean clearAll() {
        return SliverAllThreadSupport.clearAll();
    }

    public static boolean dump(String str) {
        return dump(00fM.t3(), str);
    }

    public static boolean dump(String str, String str2) {
        return dump(00fM.t3(), str, str2);
    }

    public static boolean dump(Thread thread, String str) {
        return dump(thread, str, false);
    }

    public static boolean dump(Thread thread, String str, String str2) {
        return dump(thread, str, false, str2);
    }

    public static synchronized boolean dump(Thread thread, String str, boolean z) {
        return dump(thread, str, z, null);
    }

    public static synchronized boolean dump(final Thread thread, final String str, final boolean z, final String str2) {
        if (!isInit) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(thread);
            sbLIZ.append(" dump failed, because sliver is not init");
            onError(02y4.LIZIZ(sbLIZ), new Throwable());
            return false;
        }
        final C299361USw c299361USw = cache.get(thread);
        if (c299361USw == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(thread);
            sbLIZ2.append(" stop failed, because thread is not sampling");
            onError(02y4.LIZIZ(sbLIZ2), new Throwable());
            return false;
        }
        Runnable runnable = new Runnable() { // from class: X.1USu
            public final void LIZ() {
                Long l;
                Sliver.nDump(c299361USw.LIZ, str, (TextUtils.isEmpty(str2) || (l = Sliver.mark.get(str2)) == null) ? -1L : l.longValue());
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(thread);
                sbLIZ3.append(" dump ");
                sbLIZ3.append(z ? "sync" : "async");
                sbLIZ3.append(" success");
                Sliver.onStep(02y4.LIZIZ(sbLIZ3));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("Sliver@4d0.dump$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("Sliver@4d0.dump$1");
                }
                02xm.LIZIZ("Sliver@4d0.dump$1");
            }
        };
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(thread);
        sbLIZ3.append(" dump ");
        sbLIZ3.append(z ? "sync" : "async");
        sbLIZ3.append(" start");
        onStep(02y4.LIZIZ(sbLIZ3));
        if (z) {
            runnable.run();
        } else {
            ((C299381USy) sExecutor).getClass();
            02xV.LIZJ(runnable);
        }
        return true;
    }

    public static synchronized boolean dumpAll(String str) {
        return dumpAll(str, false);
    }

    public static synchronized boolean dumpAll(String str, boolean z) {
        return SliverAllThreadSupport.dumpAll(str, z);
    }

    public static void enableLog() {
        sLoggerEnable = true;
    }

    public static synchronized long[] getMethodStackTrace(Thread thread) {
        if (!init(false)) {
            return new long[0];
        }
        long threadPeer = getThreadPeer(thread);
        if (threadPeer == 0) {
            return new long[0];
        }
        return nGetMethodStackTrace(thread, threadPeer);
    }

    public static synchronized String getStackTrace(Thread thread) {
        if (!init(false)) {
            return "";
        }
        long threadPeer = getThreadPeer(thread);
        if (threadPeer == 0) {
            return "";
        }
        return nGetStackTrace(thread, threadPeer);
    }

    public static synchronized String getStackTrace(long[] jArr) {
        if (jArr != null) {
            if (jArr.length != 0) {
                return nGetStackTrace(jArr);
            }
        }
        return "";
    }

    public static synchronized String[] getStackTraceArray(long[] jArr) {
        if (jArr != null) {
            if (jArr.length != 0) {
                return nGetStackTrace3(jArr);
            }
        }
        return null;
    }

    public static long getThreadPeer(Thread thread) {
        Field field;
        Object obj;
        Object obj2;
        try {
            if (isArt) {
                Field field2 = threadPeerField;
                if (field2 == null || (obj2 = field2.get(thread)) == null) {
                    return 0L;
                }
                return ((Long) obj2).longValue();
            }
            Field field3 = threadPeerField;
            if (field3 == null || (field = threadPeerFieldDalvik) == null || (obj = field.get(field3.get(thread))) == null) {
                return 0L;
            }
            return ((Integer) obj).intValue();
        } catch (Throwable unused) {
            return 0L;
        }
    }

    public static synchronized boolean init(boolean z) {
        Method method;
        int i = Build.VERSION.SDK_INT;
        if (i > 34) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not support api : ");
            sbLIZ.append(i);
            sbLIZ.append(", sliver support ");
            sbLIZ.append(19);
            sbLIZ.append("-");
            sbLIZ.append(34);
            onError(02y4.LIZIZ(sbLIZ), new Throwable());
            return false;
        }
        if (isInit) {
            onStep("sliver already init");
            return true;
        }
        if (!loadLibrary()) {
            return false;
        }
        try {
            method = Looper.class.getMethod("loop", new Class[0]);
        } catch (Throwable unused) {
            method = null;
        }
        if (!nInit(i, method, z, isArt)) {
            onError("sliver init failed, because native init error", new Throwable());
            return false;
        }
        isInit = true;
        onStep("sliver init success, protect is " + z);
        return true;
    }

    public static boolean isArt() {
        return true;
    }

    public static boolean isInit() {
        return isInit;
    }

    public static boolean loadLibrary() {
        try {
            INVOKESTATIC_com_bytedance_sliver_Sliver_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("sliver");
            return true;
        } catch (Throwable th) {
            onError("sliver so load failed", th);
            return false;
        }
    }

    public static void mark(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        mark.put(str, Long.valueOf(System.nanoTime()));
    }

    public static int mode2Int(0q1b r2) {
        return (r2 != 0q1b.RING && r2 == 0q1b.NORMAL) ? 1 : 0;
    }

    public static native void nClear(long j);

    public static native void nDump(long j, String str, long j2);

    public static native long[] nGetMethodStackTrace(Thread thread, long j);

    public static native String nGetStackTrace(Thread thread, long j);

    public static native String nGetStackTrace(long[] jArr);

    public static native String[] nGetStackTrace3(long[] jArr);

    public static native boolean nInit(int i, Method method, boolean z, boolean z2);

    public static native void nPause(long j);

    public static native void nResetSamplingMs(long j, int i);

    public static native void nResume(long j);

    public static native long nStart(Thread thread, long j, int i, int i2, int i3);

    public static native void nStop(long j);

    public static void onError(String str, Throwable th) {
        if (sLoggerEnable) {
            sLogger.getClass();
        }
    }

    public static void onStep(String str) {
        if (sLoggerEnable) {
            sLogger.getClass();
        }
    }

    public static boolean pause() {
        return pause(00fM.t3());
    }

    public static synchronized boolean pause(Thread thread) {
        C299361USw c299361USw = cache.get(thread);
        if (c299361USw == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(thread);
            sbLIZ.append(" pause failed, because thread is not sampling");
            onError(02y4.LIZIZ(sbLIZ), new Throwable());
            return false;
        }
        if (!c299361USw.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(thread);
            sbLIZ2.append(" already pause");
            onStep(02y4.LIZIZ(sbLIZ2));
            return true;
        }
        nPause(c299361USw.LIZ);
        c299361USw.LIZIZ = false;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(thread);
        sbLIZ3.append(" pause success");
        onStep(02y4.LIZIZ(sbLIZ3));
        return true;
    }

    public static synchronized boolean pauseAll() {
        return SliverAllThreadSupport.pauseAll();
    }

    public static void registerSamplingListener(InterfaceC299351USv interfaceC299351USv) {
        List<InterfaceC299351USv> list = sListenerList;
        if (list.contains(interfaceC299351USv)) {
            return;
        }
        list.add(interfaceC299351USv);
    }

    public static synchronized void reportStack(Thread thread, long[] jArr, long j) {
        int i = 0;
        while (true) {
            List<InterfaceC299351USv> list = sListenerList;
            if (i < list.size()) {
                ((InterfaceC299351USv) ListProtector.get(list, i)).LIZ(thread, jArr);
                i++;
            }
        }
    }

    public static synchronized boolean resetSamplingMs(int i) {
        return resetSamplingMs(00fM.t3(), i);
    }

    public static synchronized boolean resetSamplingMs(Thread thread, int i) {
        if (!isInit) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(thread);
            sbLIZ.append(" reset sampling ms  failed, because sliver is not init");
            onError(02y4.LIZIZ(sbLIZ), new Throwable());
            return false;
        }
        C299361USw c299361USw = cache.get(thread);
        if (c299361USw == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(thread);
            sbLIZ2.append(" reset sampling ms  failed, because thread is not sampling");
            onError(02y4.LIZIZ(sbLIZ2), new Throwable());
            return false;
        }
        nResetSamplingMs(c299361USw.LIZ, i);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(thread);
        sbLIZ3.append(" reset sampling ms success");
        onStep(02y4.LIZIZ(sbLIZ3));
        return true;
    }

    public static boolean resume() {
        return resume(00fM.t3());
    }

    public static synchronized boolean resume(Thread thread) {
        C299361USw c299361USw = cache.get(thread);
        if (c299361USw == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(thread);
            sbLIZ.append(" resume failed, because thread is not sampling");
            onError(02y4.LIZIZ(sbLIZ), new Throwable());
            return false;
        }
        if (c299361USw.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(thread);
            sbLIZ2.append(" already resume");
            onStep(02y4.LIZIZ(sbLIZ2));
            return true;
        }
        nResume(c299361USw.LIZ);
        c299361USw.LIZIZ = true;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(thread);
        sbLIZ3.append(" resume success");
        onStep(02y4.LIZIZ(sbLIZ3));
        return true;
    }

    public static synchronized boolean resumeAll() {
        return SliverAllThreadSupport.resumeAll();
    }

    public static void setExecutor(InterfaceC299391USz interfaceC299391USz) {
        if (interfaceC299391USz != null) {
            sExecutor = interfaceC299391USz;
        }
    }

    public static void setLogger(C1UT0 c1ut0) {
        if (c1ut0 != null) {
            enableLog();
            sLogger = c1ut0;
        }
    }

    public static boolean start(int i) {
        return start(00fM.t3(), i, 100000, 0q1b.RING);
    }

    public static synchronized boolean start(Thread thread, int i, int i2, 0q1b r14) {
        if (SliverAllThreadSupport.isStart()) {
            onError("sliver start failed , because sliver all thread was started", new Throwable());
            return false;
        }
        if (!init(false)) {
            onError("sliver start failed , because sliver init failed", new Throwable());
            return false;
        }
        Map<Thread, C299361USw> map = cache;
        if (map.containsKey(thread)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(thread);
            sbLIZ.append(" already sampling by sliver");
            onStep(02y4.LIZIZ(sbLIZ));
            return true;
        }
        long threadPeer = getThreadPeer(thread);
        if (threadPeer == 0) {
            onError("sliver start failed , because can't get thread peer", new Throwable());
            return false;
        }
        long jNStart = nStart(thread, threadPeer, i, i2, mode2Int(r14));
        if (jNStart == 0) {
            onError("sliver start failed , because can't get native peer", new Throwable());
            return false;
        }
        C299361USw c299361USw = new C299361USw();
        c299361USw.LIZ = jNStart;
        c299361USw.LIZIZ = true;
        map.put(thread, c299361USw);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(thread);
        sbLIZ2.append(" sampling by sliver success");
        onStep(02y4.LIZIZ(sbLIZ2));
        return true;
    }

    public static boolean startAll(int i, int i2) {
        return startAll(i, i2, 50000, 0q1b.RING, null);
    }

    public static synchronized boolean startAll(int i, int i2, int i3, 0q1b r6, InterfaceC299331USt interfaceC299331USt) {
        if (!cache.isEmpty()) {
            return false;
        }
        if (!init(false)) {
            return false;
        }
        return SliverAllThreadSupport.startAll(i, i2, i3, r6, interfaceC299331USt);
    }

    public static boolean stop() {
        return stop(00fM.t3());
    }

    public static synchronized boolean stop(Thread thread) {
        if (!isInit) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(thread);
            sbLIZ.append(" stop failed, because sliver is not init");
            onError(02y4.LIZIZ(sbLIZ), new Throwable());
            return false;
        }
        C299361USw c299361USwRemove = cache.remove(thread);
        if (c299361USwRemove == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(thread);
            sbLIZ2.append(" stop failed, because thread is not sampling");
            onError(02y4.LIZIZ(sbLIZ2), new Throwable());
            return true;
        }
        nStop(c299361USwRemove.LIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(thread);
        sbLIZ3.append(" stop success");
        onStep(02y4.LIZIZ(sbLIZ3));
        return true;
    }

    public static synchronized boolean stopAll() {
        return SliverAllThreadSupport.stopAll();
    }

    public static void unRegisterSamplingListener(InterfaceC299351USv interfaceC299351USv) {
        sListenerList.remove(interfaceC299351USv);
    }
}

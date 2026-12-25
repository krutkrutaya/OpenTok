package com.bytedance.sliver;

import X.00fM;
import X.02y4;
import X.03BE;
import X.0q1b;
import X.C299321USs;
import X.InterfaceC299331USt;
import X.RunnableC299311USr;
import Y.ARunnableS13S1000000_41_I1;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.BufferedWriter;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SliverAllThreadSupport {
    public static InterfaceC299331USt filter;
    public static final List<C299321USs> threadGroups = new LinkedList();
    public static final Thread mainThread = Looper.getMainLooper().getThread();
    public static volatile boolean isStart = false;
    public static volatile boolean isRunning = false;
    public static int samplingRateMs = 10;
    public static Handler threadHandler = null;
    public static ThreadGroup systemThreadGroup = null;

    public static boolean clearAll() {
        if (!isStart) {
            return false;
        }
        for (C299321USs c299321USs : threadGroups) {
            synchronized (c299321USs) {
                nClearSliverGroup(c299321USs.LIZLLL);
            }
        }
        return true;
    }

    public static synchronized void deleteThreadHandler() {
        Handler handler = threadHandler;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            threadHandler.getLooper().quitSafely();
            threadHandler = null;
        }
    }

    public static boolean dumpAll(String str, boolean z) {
        if (!isStart) {
            return false;
        }
        ARunnableS13S1000000_41_I1 aRunnableS13S1000000_41_I1 = new ARunnableS13S1000000_41_I1(str, 0);
        if (z) {
            aRunnableS13S1000000_41_I1.run();
            return true;
        }
        00fM.LJJLJ(newThreadHandler(), aRunnableS13S1000000_41_I1);
        return true;
    }

    public static boolean dumpHeader(String str) throws IOException {
        BufferedWriter bufferedWriter = null;
        try {
            BufferedWriter bufferedWriter2 = new BufferedWriter(new 03BE(str));
            try {
                bufferedWriter2.write("# sliver\n");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("# pid:");
                sbLIZ.append(Process.myPid());
                sbLIZ.append("\n");
                bufferedWriter2.write(02y4.LIZIZ(sbLIZ));
                bufferedWriter2.flush();
                try {
                    bufferedWriter2.close();
                    return true;
                } catch (IOException unused) {
                    return true;
                }
            } catch (Throwable unused2) {
                bufferedWriter = bufferedWriter2;
                try {
                    bufferedWriter.close();
                    return false;
                } catch (IOException unused3) {
                    return false;
                }
            }
        } catch (Throwable unused4) {
            if (0 == 0) {
                return false;
            }
        }
    }

    public static List<Thread> getAllThread() {
        int iActiveCount = systemThreadGroup.activeCount();
        Thread[] threadArr = new Thread[iActiveCount + (iActiveCount / 2)];
        int iEnumerate = systemThreadGroup.enumerate(threadArr);
        ArrayList arrayList = new ArrayList(iEnumerate);
        for (int i = 0; i < iEnumerate; i++) {
            Thread thread = threadArr[i];
            if (thread != mainThread && !thread.getName().contains("sliver")) {
                arrayList.add(threadArr[i]);
            }
        }
        return arrayList;
    }

    public static boolean initSystemThreadGroup() {
        try {
            if (systemThreadGroup == null) {
                Field declaredField = ThreadGroup.class.getDeclaredField("systemThreadGroup");
                declaredField.setAccessible(true);
                systemThreadGroup = (ThreadGroup) declaredField.get(null);
            }
        } catch (Throwable unused) {
        }
        return systemThreadGroup != null;
    }

    public static boolean isStart() {
        return isStart;
    }

    public static native void nClearSliverGroup(long j);

    public static native void nDumpSliverGroup(long j, String str);

    public static native int nGetThreadId(long j);

    public static native void nNotifySliverGroup(long j, Thread[] threadArr, long[] jArr);

    public static native void nPauseSliverGroup(long j);

    public static native void nResumeSliverGroup(long j);

    public static native long nStartSliverGroup(int i, int i2, int i3, int i4);

    public static native void nStopSliverGroup(long j);

    public static synchronized Handler newThreadHandler() {
        if (threadHandler == null) {
            HandlerThread handlerThread = new HandlerThread("sliver_check_thread");
            handlerThread.start();
            threadHandler = new BPEAHandler(00fM.Q2(handlerThread));
        }
        return threadHandler;
    }

    public static boolean pauseAll() {
        if (!isStart || !isRunning) {
            return false;
        }
        for (C299321USs c299321USs : threadGroups) {
            synchronized (c299321USs) {
                nPauseSliverGroup(c299321USs.LIZLLL);
            }
        }
        deleteThreadHandler();
        isRunning = false;
        return true;
    }

    public static boolean resumeAll() {
        if (!isStart || isRunning) {
            return false;
        }
        for (C299321USs c299321USs : threadGroups) {
            synchronized (c299321USs) {
                nResumeSliverGroup(c299321USs.LIZLLL);
            }
        }
        00fM.LJJLJ(newThreadHandler(), new RunnableC299311USr(samplingRateMs));
        isRunning = true;
        return true;
    }

    public static boolean startAll(int i, int i2, int i3, 0q1b r9, InterfaceC299331USt interfaceC299331USt) {
        if (Build.VERSION.SDK_INT > 31 || isStart || !initSystemThreadGroup()) {
            return false;
        }
        samplingRateMs = i2;
        List<C299321USs> list = threadGroups;
        list.clear();
        int iMax = Math.max(i, 2);
        C299321USs c299321USs = new C299321USs(0, i2, i3, r9);
        Thread thread = mainThread;
        synchronized (c299321USs) {
            c299321USs.LIZJ.add(thread);
            c299321USs.LJI = true;
        }
        c299321USs.LIZIZ();
        list.add(c299321USs);
        for (int i4 = 1; i4 < iMax; i4++) {
            threadGroups.add(new C299321USs(i4, i2, i3, r9));
        }
        00fM.LJJLJ(newThreadHandler(), new RunnableC299311USr(i2 * 5));
        isStart = true;
        isRunning = true;
        return true;
    }

    public static boolean stopAll() {
        if (!isStart) {
            return false;
        }
        for (C299321USs c299321USs : threadGroups) {
            synchronized (c299321USs) {
                if (c299321USs.LIZLLL != 0) {
                    nStopSliverGroup(c299321USs.LIZLLL);
                }
            }
        }
        threadGroups.clear();
        deleteThreadHandler();
        isStart = false;
        isRunning = false;
        return true;
    }
}

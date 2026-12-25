package com.bytedance.monitor.collector;

import X.00fM;
import X.08gC;
import X.0QeI;
import X.0qBK;
import X.0qso;
import X.0qsp;
import X.0qsq;
import X.0qsr;
import X.0qss;
import X.AnonymousClass0540;
import X.C04WQ;
import X.C080104as;
import X.C134404jd;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class LockMonitorManager {
    public static volatile String lastJavaStack;
    public static volatile boolean openFetchStack;
    public static int position;
    public static AnonymousClass0540[] lockInfoQueue = new AnonymousClass0540[100];
    public static final BlockingQueue<String> sStackBlockingQueue = new LinkedBlockingQueue();
    public static final List<0qsp> sOnLockListenerList = new CopyOnWriteArrayList();
    public static ExecutorService sLockHandler = 00fM.j4(new ThreadFactory() { // from class: X.0542
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable);
            ThreadMethodProxy.setName(bPEAThread, "lock_handler_time");
            return bPEAThread;
        }
    });
    public static ExecutorService sStackFetcher = 00fM.j4(new ThreadFactory() { // from class: X.0547
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) throws SecurityException, IllegalArgumentException {
            BPEAThread bPEAThread = new BPEAThread(runnable);
            Process.setThreadPriority(-20);
            ThreadMethodProxy.setName(bPEAThread, "lock_stack_fetch");
            return bPEAThread;
        }
    });
    public static boolean isLockMonitoring = false;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String dumpLockInfo(long r9, long r11) {
        /*
            r7 = 100
            X.0540[] r6 = new X.AnonymousClass0540[r7]
            X.0540[] r0 = com.bytedance.monitor.collector.LockMonitorManager.lockInfoQueue
            r5 = 0
            java.lang.System.arraycopy(r0, r5, r6, r5, r7)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
        Lf:
            int r0 = com.bytedance.monitor.collector.LockMonitorManager.position
            if (r0 < 0) goto L34
            int r0 = r0 + r5
            int r0 = r0 + 1
            int r0 = r0 % r7
            r8 = r6[r0]
            if (r8 == 0) goto L39
            long r2 = r8.LIZ
            int r0 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
            if (r0 < 0) goto L28
            long r0 = r8.LIZIZ
            long r2 = r2 + r0
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 <= 0) goto L2b
        L28:
            r4.add(r8)
        L2b:
            long r2 = r8.LIZ
            long r0 = r8.LIZIZ
            long r2 = r2 + r0
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 >= 0) goto L39
        L34:
            java.lang.String r0 = r4.toString()
            return r0
        L39:
            int r5 = r5 + 1
            if (r5 >= r7) goto L34
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.monitor.collector.LockMonitorManager.dumpLockInfo(long, long):java.lang.String");
    }

    public static List<AnonymousClass0540> dumpLockInfo() {
        LinkedList linkedList = new LinkedList();
        for (int i = 0; i < 100; i++) {
            int i2 = (((position + 100) - i) - 1) % 100;
            AnonymousClass0540[] anonymousClass0540Arr = lockInfoQueue;
            AnonymousClass0540 anonymousClass0540 = anonymousClass0540Arr[i2];
            anonymousClass0540Arr[i2] = null;
            if (anonymousClass0540 != null) {
                linkedList.add(anonymousClass0540);
            }
        }
        return linkedList;
    }

    public static void dumpLockInfo(0qss r2) {
        C080104as.LIZ.LIZJ(new 0qsq(r2));
    }

    public static void endLockDetect(JSONObject jSONObject) throws JSONException {
        endLockDetect(jSONObject, true);
    }

    public static void endLockDetect(JSONObject jSONObject, boolean z) throws JSONException {
        if (isLockMonitoring) {
            try {
                jSONObject.put("is_lock", true);
            } catch (JSONException unused) {
            }
            isLockMonitoring = false;
            if (C04WQ.LJIIJ()) {
                if (z) {
                    reportLockInfo(jSONObject);
                }
                C134404jd c134404jdLIZLLL = C134404jd.LIZLLL();
                synchronized (c134404jdLIZLLL) {
                    if (c134404jdLIZLLL.LJ) {
                        c134404jdLIZLLL.LJ = false;
                        setOpenFetchStack(false);
                        if (C134404jd.LJIIJJI) {
                            try {
                                MonitorJni.doCloseLockStackTrace();
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                }
                C134404jd c134404jdLIZLLL2 = C134404jd.LIZLLL();
                if (!c134404jdLIZLLL2.LIZIZ || c134404jdLIZLLL2.LJII == null) {
                    return;
                }
                try {
                    if (C134404jd.LJIIJJI) {
                        MonitorJni.doDisableAtrace();
                    }
                } catch (Throwable unused3) {
                }
            }
        }
    }

    public static void enqueue(AnonymousClass0540 anonymousClass0540) {
        if (anonymousClass0540 == null) {
            return;
        }
        AnonymousClass0540[] anonymousClass0540Arr = lockInfoQueue;
        int i = position;
        anonymousClass0540Arr[i] = anonymousClass0540;
        position = (i + 1) % 100;
    }

    public static void nativeGetJavaStack() {
        if (openFetchStack) {
            sStackFetcher.execute(new 0qBK());
        }
    }

    public static void nativePut(String str) {
        sLockHandler.execute(new 0qso(str));
    }

    public static JSONObject packJsonData(AnonymousClass0540 anonymousClass0540, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("timestamp", anonymousClass0540.LIZ);
            jSONObject2.put("crash_time", anonymousClass0540.LIZ);
            jSONObject2.put("is_main_process", C04WQ.LJIIIZ());
            jSONObject2.put("process_name", C04WQ.LIZIZ());
            jSONObject2.put("block_duration", anonymousClass0540.LIZIZ);
            jSONObject2.put("raw_dump_info", anonymousClass0540.LIZJ);
            StringBuilder sb = new StringBuilder();
            if (!TextUtils.isEmpty(anonymousClass0540.LJFF)) {
                sb.append(anonymousClass0540.LJFF.replace("\t", ""));
                sb.append("\n");
            }
            sb.append("-OwnerThread: ");
            sb.append(anonymousClass0540.LJII);
            sb.append("\n");
            sb.append("-OwnerStack: ");
            sb.append(anonymousClass0540.LJI);
            sb.append("\n");
            sb.append("-WaiterStack: ");
            sb.append(anonymousClass0540.LJ);
            sb.append("\n");
            sb.append("-RawAtrace: ");
            sb.append(anonymousClass0540.LIZJ);
            sb.append("\n");
            if (anonymousClass0540.LIZLLL != null) {
                sb.append("-Activity: ");
                sb.append(anonymousClass0540.LIZLLL);
                sb.append("\n");
            }
            JSONObject jSONObjectLIZIZ = 08gC.LIZ().LIZIZ();
            jSONObjectLIZIZ.put("block_stack_type", "stack");
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObjectLIZIZ.put(next, jSONObject.get(next));
            }
            jSONObject2.put("filters", jSONObjectLIZIZ);
            jSONObject2.put("stack", sb.toString());
            jSONObject2.put("event_type", "lag");
            return jSONObject2;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static void registerOnLockListener(0qsp r2) {
        if (r2 != null) {
            List<0qsp> list = sOnLockListenerList;
            if (list.contains(r2)) {
                return;
            }
            list.add(r2);
        }
    }

    public static void reportLockInfo(JSONObject jSONObject) {
        dumpLockInfo(new 0qsr(jSONObject));
    }

    public static void setOpenFetchStack(boolean z) {
        openFetchStack = z;
        if (z) {
            return;
        }
        lastJavaStack = null;
    }

    public static void startLockDetect() {
        startLockDetect(30L);
    }

    public static void startLockDetect(long j) {
        if (isLockMonitoring) {
            return;
        }
        isLockMonitoring = true;
        if (C04WQ.LJIIJ()) {
            C134404jd c134404jdLIZLLL = C134404jd.LIZLLL();
            if (c134404jdLIZLLL.LIZIZ) {
                long j2 = c134404jdLIZLLL.LJIIIZ.LJFF;
                if (c134404jdLIZLLL.LIZIZ) {
                    if (c134404jdLIZLLL.LJII == null) {
                        c134404jdLIZLLL.LJII = new 0QeI(c134404jdLIZLLL.LJIIIZ.LJI);
                    }
                    0QeI r1 = c134404jdLIZLLL.LJII;
                    r1.getClass();
                    try {
                        if (C134404jd.LJIIJJI) {
                            MonitorJni.doEnableAtrace(r1.LIZJ, j2);
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            C134404jd c134404jdLIZLLL2 = C134404jd.LIZLLL();
            if (c134404jdLIZLLL2.LIZIZ) {
                if (c134404jdLIZLLL2.LJII == null) {
                    0QeI r3 = new 0QeI(c134404jdLIZLLL2.LJIIIZ.LJI);
                    c134404jdLIZLLL2.LJII = r3;
                    long j3 = c134404jdLIZLLL2.LJIIIZ.LJFF;
                    try {
                        if (C134404jd.LJIIJJI) {
                            MonitorJni.doEnableAtrace(r3.LIZJ, j3);
                        }
                    } catch (Throwable unused2) {
                    }
                }
                c134404jdLIZLLL2.LJII.getClass();
                try {
                    if (C134404jd.LJIIJJI) {
                        MonitorJni.doEnableLock();
                    }
                } catch (Throwable unused3) {
                }
            }
            C134404jd c134404jdLIZLLL3 = C134404jd.LIZLLL();
            synchronized (c134404jdLIZLLL3) {
                if (c134404jdLIZLLL3.LJ) {
                    return;
                }
                c134404jdLIZLLL3.LJ = true;
                setOpenFetchStack(true);
                if (C134404jd.LJIIJJI) {
                    try {
                        MonitorJni.doOpenLockStackTrace(j);
                    } catch (Throwable unused4) {
                    }
                }
            }
        }
    }

    public static void unRegisterOnLockListener(0qsp r1) {
        sOnLockListenerList.remove(r1);
    }
}

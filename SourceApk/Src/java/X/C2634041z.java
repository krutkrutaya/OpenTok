package X;

import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.041z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2634041z {
    public static final Map<String, 052Z> LIZ = new LinkedHashMap();
    public static final Map<String, Thread> LIZIZ = new LinkedHashMap();
    public static final Map<String, Integer> LIZJ = new LinkedHashMap();
    public static final ArrayList<String> LIZLLL = AnonymousClass0304.LJ("ChromiumNet", "NetNormal", "EventUpload");
    public static final Map<String, Thread> LJ = new LinkedHashMap();
    public static final Map<String, Thread> LJFF = new LinkedHashMap();
    public static final C02zH LJI = C02zF.LIZJ(new AnonymousClass0428());
    public static boolean LJII;

    public static void LIZ(int i, int i2) {
        C03U4.LIZ().LJJIJ("JavaThreadPriorityHelp", new 0RCl(i, i2));
    }

    public static void LIZIZ(int i, int i2, int i3) {
        int i4 = i2 - i3;
        if (i4 <= -20) {
            JatoXL.setPriority(i, -20);
        } else if (i4 >= 19) {
            JatoXL.setPriority(i, 19);
        } else {
            JatoXL.setPriority(i, i4);
        }
    }

    public static void LIZJ() {
        if (LJII) {
            return;
        }
        ThreadGroup threadGroup = 00fM.t3().getThreadGroup();
        ThreadGroup threadGroup2 = threadGroup;
        while (threadGroup != null) {
            threadGroup2 = threadGroup;
            threadGroup = threadGroup.getParent();
        }
        if (threadGroup2 != null) {
            int iActiveCount = threadGroup2.activeCount() * 2;
            Thread[] threadArr = new Thread[iActiveCount];
            threadGroup2.enumerate(threadArr);
            for (int i = 0; i < iActiveCount; i++) {
                Thread thread = threadArr[i];
                if (thread != null) {
                    LIZIZ.put(thread.getName(), thread);
                    Iterator<String> it = LIZLLL.iterator();
                    while (it.hasNext()) {
                        if (w.LJJIIZ(thread.getName(), it.next(), false)) {
                            LJ.put(thread.getName(), thread);
                            LIZJ.put(thread.getName(), Integer.valueOf(thread.getPriority()));
                        }
                    }
                }
            }
        }
        LJII = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(String str) {
        Object obj = ((LinkedHashMap) LIZIZ).get(str);
        if (obj != null) {
            LJFF.put(str, obj);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ() throws java.lang.IllegalArgumentException {
        /*
            boolean r0 = X.C2618041j.LIZ()
            if (r0 == 0) goto Lb9
            int r3 = android.os.Process.myTid()
            int r2 = android.os.Process.getThreadPriority(r3)
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            boolean r0 = r0.isNewUser()
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r1 = X.C03U4.LIZ()
            X.0Vat r0 = new X.0Vat
            r0.<init>()
            boolean r0 = r1.LJJJI(r0)
        L25:
            if (r0 == 0) goto L87
        L27:
            r0 = 20
            LIZIZ(r3, r2, r0)
        L2c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Thread r0 = X.00fM.t3()
            java.lang.String r0 = r0.getName()
            r1.append(r0)
            java.lang.String r0 = " after booster tid:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " priority:"
            r1.append(r0)
            int r0 = android.os.Process.getThreadPriority(r3)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return
        L53:
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            boolean r0 = r0.LJJIIZI()
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            boolean r0 = r0.LJIILIIL()
            goto L25
        L66:
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            boolean r0 = r0.LJI()
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            r0.LJJI()
            goto L27
        L78:
            X.040T r0 = X.C040T.LIZ
            r0.getClass()
            int r1 = X.C040T.LIZ()
            int r0 = X.C040T.LJ
            r1 = r1 & r0
            if (r1 != r0) goto L87
            goto L27
        L87:
            X.040T r0 = X.C040T.LIZ
            r0.getClass()
            int r1 = X.C040T.LIZ()
            int r0 = X.C040T.LIZJ
            r1 = r1 & r0
            if (r1 != r0) goto L9b
            r0 = 10
            LIZIZ(r3, r2, r0)
            goto L2c
        L9b:
            int r1 = X.C040T.LIZ()
            int r0 = X.C040T.LIZLLL
            r1 = r1 & r0
            if (r1 != r0) goto Laa
            r0 = 15
            LIZIZ(r3, r2, r0)
            goto L2c
        Laa:
            int r1 = X.C040T.LIZ()
            int r0 = X.C040T.LIZIZ
            r1 = r1 & r0
            if (r1 != r0) goto L2c
            r0 = 5
            LIZIZ(r3, r2, r0)
            goto L2c
        Lb9:
            java.lang.Thread r2 = X.00fM.t3()
            r0 = 7
            com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy.setPriority(r2, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "setCurrentThreadPriorityHigh "
            r1.append(r0)
            java.lang.String r0 = r2.getName()
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2634041z.LJ():void");
    }

    public static void LJFF() {
        if (!C2618041j.LIZ()) {
            ThreadMethodProxy.setPriority(00fM.t3(), 5);
            return;
        }
        int iMyTid = Process.myTid();
        JatoXL.resetPriority(iMyTid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" after reset tid:");
        sbLIZ.append(iMyTid);
        sbLIZ.append(" priority:");
        sbLIZ.append(Process.getThreadPriority(iMyTid));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJI(String str) {
        Thread thread = (Thread) ((LinkedHashMap) LIZIZ).get(str);
        if (thread != null) {
            ThreadMethodProxy.setPriority(thread, 7);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setThreadPriorityHighByName ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJII(String str) {
        Thread thread = (Thread) ((LinkedHashMap) LIZIZ).get(str);
        if (thread != null) {
            ThreadMethodProxy.setPriority(thread, 1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setThreadPriorityMinByName ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIIIZZ(String str) {
        Thread thread = (Thread) ((LinkedHashMap) LIZIZ).get(str);
        if (thread != null) {
            ThreadMethodProxy.setPriority(thread, 5);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setThreadPriorityNormalByName ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIIZ(int i) {
        if (C2618041j.LJFF()) {
            JatoXL.resetRenderThread();
        } else {
            Thread thread = (Thread) ((LinkedHashMap) LJFF).get("RenderThread");
            if (thread != null) {
                ThreadMethodProxy.setPriority(thread, 7);
            }
        }
        if (C2618041j.LJ()) {
            JatoXL.resetPriority(i);
        } else {
            Thread thread2 = (Thread) ((LinkedHashMap) LJFF).get("main");
            if (thread2 != null) {
                ThreadMethodProxy.setPriority(thread2, 5);
            }
        }
        if (C2618041j.LIZIZ()) {
            return;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) LJFF;
        Thread thread3 = (Thread) linkedHashMap.get("play_thread_0");
        if (thread3 != null) {
            ThreadMethodProxy.setPriority(thread3, 5);
        }
        Thread thread4 = (Thread) linkedHashMap.get("play_thread_1");
        if (thread4 != null) {
            ThreadMethodProxy.setPriority(thread4, 5);
        }
        Thread thread5 = (Thread) linkedHashMap.get("explay_thread_1");
        if (thread5 != null) {
            ThreadMethodProxy.setPriority(thread5, 5);
        }
    }
}

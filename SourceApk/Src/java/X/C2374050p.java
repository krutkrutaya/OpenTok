package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.050p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2374050p {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static final List<C04Z4> LIZJ = new LinkedList();

    public static void LIZ() {
        List<C04Z4> list = LIZJ;
        if (list.isEmpty()) {
            return;
        }
        Iterator<C04Z4> it2 = list.iterator();
        while (it2.hasNext()) {
            C04YB.LJJIIZ.LJIIZILJ(it2.next());
        }
        ((LinkedList) LIZJ).clear();
    }

    public static void LIZIZ(String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid operation : ");
            sbLIZ.append(str);
            Throwable th = new Throwable(02y4.LIZIZ(sbLIZ));
            th.setStackTrace(ThreadMethodProxy.getStackTrace(00fM.t3()));
            06ZZ.LIZLLL("MainThreadMonitorBugfixLancet", "MainThreadMonitorBugfixLancet", "removeObserver", "", th);
        } catch (Throwable unused) {
        }
    }
}

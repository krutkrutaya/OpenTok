package X;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;

/* renamed from: X.046b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2740046b {
    public static final C2743046e LIZ = new C2743046e();
    public static final C2748046j LIZIZ = new C2748046j();

    public static C090F LIZ() {
        C2748046j c2748046j = LIZIZ;
        Context contextLJ = c2748046j.LJ();
        if (contextLJ == null) {
            return null;
        }
        return c2748046j.LJFF.LIZIZ(contextLJ).LJ();
    }

    public static void LIZIZ() {
        C2748046j c2748046j = LIZIZ;
        Integer numLIZLLL = c2748046j.LIZLLL();
        07Cm r1 = c2748046j.LJFF();
        if (numLIZLLL != null) {
            if (r1 == null || TextUtils.isEmpty(r1.LL) || TextUtils.isEmpty(r1.LLJJIJI)) {
                C2749046k c2749046k = c2748046j.LIZJ;
                if (c2749046k.LIZLLL.get() == null) {
                    077I.LIZ("tryWaitingForInstallFinishWithOldWay");
                    synchronized (c2749046k.LIZ) {
                        c2749046k.LIZJ(numLIZLLL);
                        if (!c2749046k.LJ) {
                            if (Looper.myLooper() == C09AA.LIZLLL(String.valueOf(numLIZLLL))) {
                                077I.LIZLLL(new RuntimeException("did generate at this thread,you shouldn't block this thread"));
                            }
                            long j = c2749046k.LJFF ? 4000L : 1500L;
                            if (!c2749046k.LIZIZ) {
                                try {
                                    c2749046k.LIZ.wait(j);
                                } catch (InterruptedException unused) {
                                }
                            }
                            c2749046k.LJ = true;
                            077I.LIZ("tryWaitingForInstallFinishWithOldWay finish");
                        }
                    }
                }
                c2748046j.LJFF();
            }
        }
    }
}

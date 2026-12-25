package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.1Z8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z8G {
    public static final ThreadLocal<Boolean> LIZ = new ThreadLocal<>();
    public static volatile CountDownLatch LIZIZ;

    public static final void LIZ() {
        CountDownLatch countDownLatch = LIZIZ;
        if (countDownLatch == null || countDownLatch.getCount() == 0) {
            return;
        }
        countDownLatch.countDown();
        051O r0 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("home_gate_open thread=");
        sbLIZ.append(00fM.t3().getName());
        05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
    }
}

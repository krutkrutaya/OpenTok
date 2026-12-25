package X;

import com.ss.android.ugc.aweme.user.UserStore;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC151640RGo implements Runnable {
    public static final RunnableC151640RGo LL = new RunnableC151640RGo();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SessionVisitedStateManager@f0.updateUid$1");
        try {
            UserStore userStore = UserStore.LIZ;
            String strLIZLLL = UserStore.LIZLLL();
            if (!Intrinsics.LJI(strLIZLLL, C151680RGs.LIZ)) {
                C151700RGu.LIZ().LIZ(strLIZLLL);
                C151680RGs.LIZ = strLIZLLL;
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SessionVisitedStateManager@f0.updateUid$1");
        }
        C751802xm.LIZIZ("SessionVisitedStateManager@f0.updateUid$1");
    }
}

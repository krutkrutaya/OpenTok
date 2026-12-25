package X;

import android.content.Context;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0T8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC200550T8r implements Runnable {
    public static final RunnableC200550T8r LL = new RunnableC200550T8r();

    public static void LIZ() {
        Context contextLJII = 050n.LJII();
        if (contextLJII != null) {
            0IVR r6 = 0IVR.LIZIZ(contextLJII);
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            C200510T8n c200510T8n = C200510T8n.LIZ;
            long jLIZLLL = C200510T8n.LIZLLL();
            if (r6.LJFF(C200510T8n.LIZJ(currentUserId), -1) == 1) {
                r6.LJIIIZ(2, C200510T8n.LIZJ(currentUserId));
            }
            r6.LJIIIZ(Long.valueOf(jLIZLLL), C200510T8n.LJI(currentUserId));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("NewSlideUpGuideHelper@4495.writeIntoSpWhenSlide$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NewSlideUpGuideHelper@4495.writeIntoSpWhenSlide$1");
        }
        C751802xm.LIZIZ("NewSlideUpGuideHelper@4495.writeIntoSpWhenSlide$1");
    }
}

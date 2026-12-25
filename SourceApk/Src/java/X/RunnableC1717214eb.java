package X;

import com.ss.android.ugc.aweme.account.switchaccount.ProfileTabDoubleClickHandlerImpl;

/* renamed from: X.14eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1717214eb implements Runnable {
    public final /* synthetic */ ProfileTabDoubleClickHandlerImpl LL;

    public RunnableC1717214eb(ProfileTabDoubleClickHandlerImpl profileTabDoubleClickHandlerImpl) {
        this.LL = profileTabDoubleClickHandlerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileTabDoubleClickHandlerImpl@ee95.confirmLockWatchdog$1");
        try {
            this.LL.LIZIZ.set(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileTabDoubleClickHandlerImpl@ee95.confirmLockWatchdog$1");
        }
        02xm.LIZIZ("ProfileTabDoubleClickHandlerImpl@ee95.confirmLockWatchdog$1");
    }
}

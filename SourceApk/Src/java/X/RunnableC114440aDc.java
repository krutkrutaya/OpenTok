package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.main.AccountMainActivityAssem;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC114440aDc implements Runnable {
    public final /* synthetic */ AccountMainActivityAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    public RunnableC114440aDc(AccountMainActivityAssem accountMainActivityAssem, String str, String str2, Bundle bundle) {
        this.LL = accountMainActivityAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AccountMainActivityAssem@7d4.scheduleOpenSecurityCheckupAfterWarmSwitch$openRunnable$1");
        try {
            AccountMainActivityAssem accountMainActivityAssem = this.LL;
            accountMainActivityAssem.LLJJJJ = null;
            02LM r2 = 04tK.LIZ(accountMainActivityAssem);
            if (r2 != null && !r2.isFinishing() && !r2.isDestroyed()) {
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                if (Intrinsics.LJI(curUserId, this.LLJJIJI)) {
                    Set<String> set = C114460aDe.LIZ;
                    C114460aDe.LIZIZ(r2, this.LLJJIJIIJIL, this.LLJJIJIL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AccountMainActivityAssem@7d4.scheduleOpenSecurityCheckupAfterWarmSwitch$openRunnable$1");
        }
        02xm.LIZIZ("AccountMainActivityAssem@7d4.scheduleOpenSecurityCheckupAfterWarmSwitch$openRunnable$1");
    }
}

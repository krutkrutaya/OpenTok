package X;

import com.ss.android.ugc.aweme.interest.InterestReselectionService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC137720QkU implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterestReselectionService LLJJIJI;

    public RunnableC137720QkU(String str, InterestReselectionService interestReselectionService) {
        this.LL = str;
        this.LLJJIJI = interestReselectionService;
    }

    public final void LIZ() {
        String str = this.LL;
        if (str == null) {
            return;
        }
        InterestReselectionService interestReselectionService = this.LLJJIJI;
        synchronized (interestReselectionService.LIZIZ) {
            if (!Intrinsics.LJI(interestReselectionService.LJI, str)) {
                interestReselectionService.LJI = str;
                interestReselectionService.LJJII().storeInt("keva_key_vv_counter", interestReselectionService.LIZJ.incrementAndGet());
                05a8.LIZ.getClass();
                int i = 05a8.LIZ().startAtVv;
                if (i <= 0 || interestReselectionService.LIZLLL.get() <= i + 2) {
                    interestReselectionService.LJJII().storeInt("keva_key_vv_counter_since_install", interestReselectionService.LIZLLL.incrementAndGet());
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("InterestReselectionService@585f.increaseVV$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InterestReselectionService@585f.increaseVV$1");
        }
        C751802xm.LIZIZ("InterestReselectionService@585f.increaseVV$1");
    }
}

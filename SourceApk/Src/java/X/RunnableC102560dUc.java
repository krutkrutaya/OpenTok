package X;

import com.ss.android.ugc.aweme.interest.InterestReselectionService;

/* renamed from: X.0dUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC102560dUc implements Runnable {
    public final /* synthetic */ InterestReselectionService LL;

    public RunnableC102560dUc(InterestReselectionService interestReselectionService) {
        this.LL = interestReselectionService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InterestReselectionService@585f.loadNewUserInterestTags$1");
        try {
            this.LL.LJJII().storeString("keva_key_interest_tags", "");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InterestReselectionService@585f.loadNewUserInterestTags$1");
        }
        02xm.LIZIZ("InterestReselectionService@585f.loadNewUserInterestTags$1");
    }
}

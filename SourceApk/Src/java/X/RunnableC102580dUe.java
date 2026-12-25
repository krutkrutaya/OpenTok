package X;

import com.ss.android.ugc.aweme.interest.InterestReselectionService;

/* renamed from: X.0dUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC102580dUe implements Runnable {
    public final /* synthetic */ InterestReselectionService LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC102580dUe(InterestReselectionService interestReselectionService, int i) {
        this.LL = interestReselectionService;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InterestReselectionService@585f.increaseCardShownCount$1");
        try {
            this.LL.LJJII().storeInt("keva_key_interest_card_shown_cnt", this.LLJJIJI + 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InterestReselectionService@585f.increaseCardShownCount$1");
        }
        02xm.LIZIZ("InterestReselectionService@585f.increaseCardShownCount$1");
    }
}

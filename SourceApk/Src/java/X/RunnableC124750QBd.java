package X;

import com.ss.android.ugc.aweme.compliance.api.model.DonationSessionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124750QBd implements Runnable {
    public final /* synthetic */ Function1<DonationSessionResponse, Unit> LL;
    public final /* synthetic */ DonationSessionResponse LLJJIJI;

    public RunnableC124750QBd(Function1<? super DonationSessionResponse, Unit> function1, DonationSessionResponse donationSessionResponse) {
        this.LL = function1;
        this.LLJJIJI = donationSessionResponse;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FundraiserService@c82a.createDonateSessionToken$1$onResponse$1");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FundraiserService@c82a.createDonateSessionToken$1$onResponse$1");
        }
        C751802xm.LIZIZ("FundraiserService@c82a.createDonateSessionToken$1$onResponse$1");
    }
}

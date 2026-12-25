package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.donation.DonateResponse;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1SJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SJE implements Callable<DonateResponse> {
    public final /* synthetic */ C1SJD LL;
    public final /* synthetic */ int LLJJIJI;

    public C1SJE(C1SJD c1sjd, int i) {
        this.LL = c1sjd;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final DonateResponse call() throws ExecutionException, InterruptedException {
        DonateResponse donateResponse;
        02xm.LIZ("DonationModel@12a9.fetchList$1");
        if (TextUtils.equals(this.LL.LLJJIJIL, "PERCENT")) {
            C1SJD c1sjd = this.LL;
            1JC6 r3 = c1sjd.LLJJL;
            String str = c1sjd.LL;
            Integer numValueOf = Integer.valueOf(this.LLJJIJI);
            C1SJD c1sjd2 = this.LL;
            donateResponse = r3.LIZIZ(str, numValueOf, c1sjd2.LLJJIJIIJIL, c1sjd2.LLJJJ, c1sjd2.LLJJJIL, c1sjd2.LLJJJJ, c1sjd2.LLJJJJJIL, true).get();
        } else {
            C1SJD c1sjd3 = this.LL;
            1JC6 r32 = c1sjd3.LLJJJJLIIL;
            String str2 = c1sjd3.LL;
            Integer numValueOf2 = Integer.valueOf(this.LLJJIJI);
            C1SJD c1sjd4 = this.LL;
            donateResponse = r32.LIZ(str2, numValueOf2, c1sjd4.LLJJIJI, c1sjd4.LLJJJ, c1sjd4.LLJJJIL, c1sjd4.LLJJJJ, c1sjd4.LLJJJJJIL, true).get();
        }
        02xm.LIZIZ("DonationModel@12a9.fetchList$1");
        return donateResponse;
    }
}

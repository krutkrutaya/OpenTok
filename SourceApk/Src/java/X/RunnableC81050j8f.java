package X;

import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

/* renamed from: X.0j8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RunnableC81050j8f implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ 0FFp LLJJIJI;

    public RunnableC81050j8f(02LM r1, 0FFp r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        if (this.LL.isFinishing() || this.LL.isDestroyed()) {
            return;
        }
        05Kr r5 = new 05Kr();
        02LM r1 = this.LL;
        12Vv r4 = new 12Vv(r1);
        r4.LJIIIIZZ(r1.getString(2131843061));
        r4.LJII(this.LL.getString(2131843059));
        0czd.LIZ(r4, new AwS202S0300000_20_I1(this.LL, r5, this.LLJJIJI, 38));
        ((1ZBa) r4).LJII = true;
        r4.LIZLLL(new AwS361S0200000_20_I1(r5, this.LLJJIJI, 130));
        new 04Ai(r4).LIZLLL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PayHelper@ece4.showBiddingRetryOrderExpiredDialog$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PayHelper@ece4.showBiddingRetryOrderExpiredDialog$1");
        }
        02xm.LIZIZ("PayHelper@ece4.showBiddingRetryOrderExpiredDialog$1");
    }
}

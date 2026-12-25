package X;

import java.util.concurrent.Callable;

/* renamed from: X.1bAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319141bAd implements Callable<Integer> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0Jq1 LLJJIJI;

    public CallableC319141bAd(0Jq1 r1, long j) {
        this.LLJJIJI = r1;
        this.LL = j;
    }

    @Override // java.util.concurrent.Callable
    public final Integer call() {
        02xm.LIZ("AwemeMessageKvDao_Impl@117e.deleteByCreatedTimeBefore$1");
        01ja r2 = this.LLJJIJI.LJ.acquire();
        r2.LJIIJJI(1, this.LL);
        this.LLJJIJI.LIZIZ.beginTransaction();
        try {
            Integer numValueOf = Integer.valueOf(r2.LJIL());
            this.LLJJIJI.LIZIZ.setTransactionSuccessful();
            this.LLJJIJI.LIZIZ.endTransaction();
            this.LLJJIJI.LJ.release(r2);
            02xm.LIZIZ("AwemeMessageKvDao_Impl@117e.deleteByCreatedTimeBefore$1");
            return numValueOf;
        } catch (Throwable th) {
            this.LLJJIJI.LIZIZ.endTransaction();
            this.LLJJIJI.LJ.release(r2);
            throw th;
        }
    }
}

package X;

import android.os.SystemClock;

/* renamed from: X.1Ot0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304121Ot0<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0Roj LLJJIJI;

    public C304121Ot0(long j, 0Roj r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FeedApiManager@9905.realFetchFeedData$3");
        0P23 r14 = (0P23) obj;
        0Ruq r1 = (0Ruq) r14.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis();
        0RvN r2 = new 0RvN();
        r2.LIZ = r14.LJ;
        r2.LIZIZ = "referral_task";
        r2.LIZJ = "H5";
        r2.LIZLLL = r14.LIZLLL;
        r2.LJ = "/webcast/feed/";
        r2.LJFF = r14.LJFF;
        0P1z r10 = r2.LIZ();
        05WM r12 = r14.LIZJ;
        0P20.LIZ(this.LL, jCurrentTimeMillis, jUptimeMillis, r10, r14.LIZIZ, r12);
        this.LLJJIJI.LIZIZ(r1);
        02xm.LIZIZ("FeedApiManager@9905.realFetchFeedData$3");
    }
}

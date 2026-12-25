package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutorImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275701RVi<T> implements 03C7 {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ AtomicLong LLJJIJI;
    public final /* synthetic */ C1RVD LLJJIJIIJIL;
    public final /* synthetic */ AtomicInteger LLJJIJIL;
    public final /* synthetic */ 0OxA LLJJJ;
    public final /* synthetic */ Function1<1NKM, Unit> LLJJJIL;

    public C275701RVi(AtomicBoolean atomicBoolean, AtomicLong atomicLong, C1RVD c1rvd, AtomicInteger atomicInteger, FeedRewardAdClaimExecutorImpl feedRewardAdClaimExecutorImpl, 0OxC r6, 1b4z r7) {
        this.LL = atomicBoolean;
        this.LLJJIJI = atomicLong;
        this.LLJJIJIIJIL = c1rvd;
        this.LLJJIJIL = atomicInteger;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FeedRewardAdClaimExecutorImpl@6f86.execute$7");
        FeedRewardAdClaimExecutorImpl.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, C1RVR.LIZ((Throwable) obj, true), SystemClock.elapsedRealtime());
        02xm.LIZIZ("FeedRewardAdClaimExecutorImpl@6f86.execute$7");
    }
}

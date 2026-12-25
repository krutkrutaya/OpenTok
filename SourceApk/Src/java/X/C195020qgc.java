package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.rich.reward.gecko.impl.RewardGeckoPrefetchServiceImpl;

/* renamed from: X.0qgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195020qgc implements 073W<String> {
    public final /* synthetic */ RewardGeckoPrefetchServiceImpl LL;
    public final /* synthetic */ InterfaceC190460qYg LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C195020qgc(RewardGeckoPrefetchServiceImpl rewardGeckoPrefetchServiceImpl, C190440qYe c190440qYe, long j) {
        this.LL = rewardGeckoPrefetchServiceImpl;
        this.LLJJIJI = c190440qYe;
        this.LLJJIJIIJIL = j;
    }

    public final void onFailure(064S<String> r7, Throwable th) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJIIJIL;
        RewardGeckoPrefetchServiceImpl rewardGeckoPrefetchServiceImpl = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("networkError:");
        String message = th.getMessage();
        sbLIZ.append(message != null ? 05pX.LLFF(256, message) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        rewardGeckoPrefetchServiceImpl.getClass();
        RewardGeckoPrefetchServiceImpl.LIZIZ(0, 4, jElapsedRealtime, strLIZIZ);
        RewardGeckoPrefetchServiceImpl rewardGeckoPrefetchServiceImpl2 = this.LL;
        InterfaceC190460qYg interfaceC190460qYg = this.LLJJIJI;
        rewardGeckoPrefetchServiceImpl2.getClass();
        if (!(th instanceof Exception)) {
            new Exception(th);
        }
        try {
            interfaceC190460qYg.onFailure();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResponse(X.064S<java.lang.String> r12, X.06GO<java.lang.String> r13) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195020qgc.onResponse(X.064S, X.06GO):void");
    }
}

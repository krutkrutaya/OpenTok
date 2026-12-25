package X;

import android.database.Cursor;
import java.util.concurrent.Callable;

/* renamed from: X.1bAI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC318931bAI implements Callable<Integer> {
    public final /* synthetic */ 01aw LL;
    public final /* synthetic */ 09Yc LLJJIJI;

    public CallableC318931bAI(09Yc r1, 01aw r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Integer call() {
        02xm.LIZ("StrategyRuleHitCacheDao_Impl@9a97.getCount$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, this.LL, false);
        try {
            int iValueOf = cursorLIZIZ.moveToFirst() ? Integer.valueOf(cursorLIZIZ.getInt(0)) : 0;
            cursorLIZIZ.close();
            this.LL.release();
            02xm.LIZIZ("StrategyRuleHitCacheDao_Impl@9a97.getCount$1");
            return iValueOf;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            this.LL.release();
            throw th;
        }
    }
}

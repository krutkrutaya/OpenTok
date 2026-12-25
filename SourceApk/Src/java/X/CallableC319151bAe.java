package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319151bAe implements Callable<Unit> {
    public final /* synthetic */ 0YxL LL;
    public final /* synthetic */ 0RJk LLJJIJI;

    public CallableC319151bAe(0RJk r1, 0YxL r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("SearchDislikeDao_Impl@b8d2.insert$1");
        this.LLJJIJI.LIZ.beginTransaction();
        try {
            this.LLJJIJI.LIZIZ.insert(this.LL);
            this.LLJJIJI.LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            this.LLJJIJI.LIZ.endTransaction();
            02xm.LIZIZ("SearchDislikeDao_Impl@b8d2.insert$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LIZ.endTransaction();
            throw th;
        }
    }
}

package X;

import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319121bAb implements Callable<Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 0G0O LLJJIJI;

    public CallableC319121bAb(0G0O r1, List list) {
        this.LLJJIJI = r1;
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("IMBotDao_Impl@b9de.insertOrReplace$1");
        this.LLJJIJI.LIZ.beginTransaction();
        try {
            this.LLJJIJI.LIZIZ.insert(this.LL);
            this.LLJJIJI.LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            this.LLJJIJI.LIZ.endTransaction();
            02xm.LIZIZ("IMBotDao_Impl@b9de.insertOrReplace$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LIZ.endTransaction();
            throw th;
        }
    }
}

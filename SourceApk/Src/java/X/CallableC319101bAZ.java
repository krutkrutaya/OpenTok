package X;

import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319101bAZ implements Callable<Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 0Cmf LLJJIJI;

    public CallableC319101bAZ(0Cmf r1, List list) {
        this.LLJJIJI = r1;
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("OutreachRecordDao_Impl@9b4d.insertAll$1");
        this.LLJJIJI.LIZ.beginTransaction();
        try {
            this.LLJJIJI.LIZIZ.insert(this.LL);
            this.LLJJIJI.LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            this.LLJJIJI.LIZ.endTransaction();
            02xm.LIZIZ("OutreachRecordDao_Impl@9b4d.insertAll$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LIZ.endTransaction();
            throw th;
        }
    }
}

package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319071bAW implements Callable<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0NRU LLJJIJI;

    public CallableC319071bAW(0NRU r1, long j) {
        this.LLJJIJI = r1;
        this.LL = j;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("SkylightStoryCollectionDao_Impl@3eab.deleteExpired$1");
        01ja r2 = this.LLJJIJI.LJFF.acquire();
        r2.LJIIJJI(1, this.LL);
        this.LLJJIJI.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LLJJIJI.LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            this.LLJJIJI.LIZ.endTransaction();
            this.LLJJIJI.LJFF.release(r2);
            02xm.LIZIZ("SkylightStoryCollectionDao_Impl@3eab.deleteExpired$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LIZ.endTransaction();
            this.LLJJIJI.LJFF.release(r2);
            throw th;
        }
    }
}

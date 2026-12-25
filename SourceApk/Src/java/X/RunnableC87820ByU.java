package X;

import java.util.Set;
import qb7.a;

/* renamed from: X.0ByU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC87820ByU implements Runnable {
    public final /* synthetic */ Set LL;
    public final /* synthetic */ a LLJJIJI;

    public RunnableC87820ByU(a aVar, Set set) {
        this.LLJJIJI = aVar;
        this.LL = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("zzr@a5f.run");
        try {
            this.LLJJIJI.LJFF(this.LL);
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        C751802xm.LIZIZ("zzr@a5f.run");
    }
}

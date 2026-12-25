package X;

import com.bytedance.frameworks.baselib.network.dispatcher.NetThreadPoolManager;

/* renamed from: X.0rGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211250rGf extends AbstractRunnableC211260rGg {
    public final /* synthetic */ 07Rf LLJJIJIIJIL;
    public final /* synthetic */ NetThreadPoolManager LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211250rGf(NetThreadPoolManager netThreadPoolManager, 07Rf r2, 07Rf r3) {
        super(netThreadPoolManager, r2);
        this.LLJJIJIL = netThreadPoolManager;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(AbstractRunnableC211260rGg abstractRunnableC211260rGg) {
        AbstractRunnableC211260rGg abstractRunnableC211260rGg2 = abstractRunnableC211260rGg;
        07Rf r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            return r1.compareTo(abstractRunnableC211260rGg2.LL);
        }
        return 0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJIJIIJIL.getClass();
            if (this.LLJJIJIIJIL.LLJJJ == 07Rt.IMMEDIATE) {
                this.LLJJIJIL.executorImmediateService().execute(this.LLJJIJIIJIL);
            } else {
                this.LLJJIJIL.executorApiService().execute(this.LLJJIJIIJIL);
            }
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}

package X;

import android.os.SystemClock;
import android.util.LruCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223851FDf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1FJR LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223851FDf(C1FJR c1fjr, RunnableC223831FDd runnableC223831FDd, String str) {
        super(0);
        this.LL = c1fjr;
        this.LLJJIJI = runnableC223831FDd;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() throws Exception {
        try {
            LruCache<String, C1FJR> lruCache = C1FJQ.LIZ;
            C1FJR c1fjr = this.LL;
            synchronized (C1FJQ.LIZ) {
                c1fjr.LJFF = Long.valueOf(SystemClock.elapsedRealtime());
            }
            this.LLJJIJI.run();
        } catch (Exception e) {
            C108290CqP c108290CqP = C108290CqP.LIZ;
            C1FJR c1fjr2 = this.LL;
            String str = this.LLJJIJIIJIL;
            c108290CqP.getClass();
            C108290CqP.LJ(c1fjr2, str, e);
        }
        return Unit.LIZ;
    }
}

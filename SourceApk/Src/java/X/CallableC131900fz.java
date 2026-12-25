package X;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.00fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CallableC131900fz implements Callable<Integer> {
    public final C131500fv LL;
    public ScheduledFuture<Integer> LLJJIJI;

    public CallableC131900fz(C131500fv c131500fv) {
        this.LL = c131500fv;
    }

    @Override // java.util.concurrent.Callable
    public final Integer call() {
        C131500fv c131500fv = this.LL;
        EnumC131800fy enumC131800fy = c131500fv.LLJJJJJIL;
        if (enumC131800fy != EnumC131800fy.USER_CANCEL && enumC131800fy != EnumC131800fy.USE_PROVIDERS) {
            c131500fv.LLJJJIL = true;
            C118200dm.LIZIZ().LIZ(this.LL);
        }
        C130900fp.LIZ.LIZIZ(this.LL, true);
        return null;
    }
}

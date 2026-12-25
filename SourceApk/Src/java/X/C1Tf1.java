package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.1Tf1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1Tf1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Tf1(String str, Function0<Unit> function0) {
        super(0);
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        try {
            0F8k r2 = 0F8k.LIZ;
            AFwS135S0000000_7_I1 aFwS135S0000000_7_I1 = AFwS135S0000000_7_I1.get$arr$(1);
            r2.getClass();
            0F8k.LIZIZ("mall_route_open", aFwS135S0000000_7_I1);
            IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
            if (iMallLandingPerfTracker != null) {
                iMallLandingPerfTracker.LIZIZ(this.LL);
            }
            SmartRoute smartRoute = new SmartRoute(1CXk.LIZIZ());
            smartRoute.withUrl(this.LL);
            smartRoute.open();
            this.LLJJIJI.invoke();
        } catch (Throwable th) {
            0F8k r0 = 0F8k.LIZ;
            C122400Jos c122400Jos = new C122400Jos(th);
            r0.getClass();
            0F8k.LIZIZ("mall_route_open_failed", c122400Jos);
            03yQ.LJ(th);
        }
        return Unit.LIZ;
    }
}

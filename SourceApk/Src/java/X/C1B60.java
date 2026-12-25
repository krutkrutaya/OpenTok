package X;

import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B60 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0RTR LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B60(0RTR r2, Bundle bundle) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = bundle;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        07Az.LIZ(new 0GfS(this.LL.LLJJIJIL));
        this.LLJJIJI.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65280);
        00fM.LJJIL("video_from", "from_search_mix", this.LLJJIJI);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((0PMJ) this.LL).LL.LIZIZ.getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam("search_detail", 1);
        smartRouteBuildRoute.withParam(this.LLJJIJI);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}

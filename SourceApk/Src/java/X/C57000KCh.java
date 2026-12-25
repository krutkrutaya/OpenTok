package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57000KCh extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57000KCh(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//tns/hidden_accounts");
        smartRouteBuildRoute.withParam("enter_from", "mute_popup");
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}

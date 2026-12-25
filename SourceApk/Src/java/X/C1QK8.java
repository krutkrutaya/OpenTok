package X;

import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QK8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QK8(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        IFeedService iFeedServiceLIZ;
        07YW r0;
        0FOS r1;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null && (r0 = iFeedServiceLIZ.LIZJ()) != null && (r1 = r0.LJIILJJIL()) != null) {
            r1.LJ(this.LL);
        }
        return Unit.LIZ;
    }
}

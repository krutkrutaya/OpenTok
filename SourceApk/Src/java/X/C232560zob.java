package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232560zob extends 02zD implements Function1<LocalOrderWrapper, Boolean> {
    public final /* synthetic */ C23979100q LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232560zob(C23979100q c23979100q, long j, long j2) {
        super(1);
        this.LL = c23979100q;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke(Object obj) {
        CheckoutSession resolvedCheckoutSession;
        C101C checkoutState;
        LocalOrderWrapper localOrderWrapper = (LocalOrderWrapper) obj;
        this.LL.getClass();
        boolean z = false;
        if ((Intrinsics.LJI(localOrderWrapper.state, C232550zoa.INSTANCE) || ((resolvedCheckoutSession = localOrderWrapper.getResolvedCheckoutSession()) != null && (checkoutState = resolvedCheckoutSession.getCheckoutState()) != null && checkoutState != C101C.COMPLETED)) && localOrderWrapper.getCreateAtTime() > 0 && this.LLJJIJI - localOrderWrapper.getCreateAtTime() >= this.LLJJIJIIJIL) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}

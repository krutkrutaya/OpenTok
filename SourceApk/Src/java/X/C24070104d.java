package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.CheckoutRepository", f = "CheckoutRepository.kt", l = {103, 104}, m = "createCheckout")
/* renamed from: X.104d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24070104d extends 03z6 {
    public CheckoutIntent LL;
    public CheckoutStoredUserAddress LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C24067104a LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24070104d(C24067104a c24067104a, 03z4<? super C24070104d> r2) {
        super(r2);
        this.LLJJJ = c24067104a;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutRepository@4453.createCheckout$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJJ.LIZLLL(null, null, null, this);
        02xm.LIZIZ("CheckoutRepository@4453.createCheckout$1");
        return objLIZLLL;
    }
}

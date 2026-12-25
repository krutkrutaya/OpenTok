package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.CheckoutRepository", f = "CheckoutRepository.kt", l = {155, 158}, m = "completeCheckout")
/* renamed from: X.104b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24068104b extends 03z6 {
    public Object LL;
    public CheckoutIntent LLJJIJI;
    public CheckoutStoredUserAddress LLJJIJIIJIL;
    public CheckoutSession LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public C24092104z LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public C104Y LLJJL;
    public CheckoutBuyerInput LLJJLIIIJLLLLLLLZ;
    public /* synthetic */ Object LLJL;
    public final /* synthetic */ C24067104a LLJLIL;
    public int LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24068104b(C24067104a c24067104a, 03z4<? super C24068104b> r2) {
        super(r2);
        this.LLJLIL = c24067104a;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutRepository@4453.completeCheckout$1");
        this.LLJL = obj;
        this.LLJLILLLLZIIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJLIL.LIZJ(null, null, null, null, null, null, null, null, null, null, null, this);
        02xm.LIZIZ("CheckoutRepository@4453.completeCheckout$1");
        return objLIZJ;
    }
}

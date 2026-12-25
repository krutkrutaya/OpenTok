package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.RetentionExitAddToCartWorker", f = "RetentionExitAddToCartWorker.kt", l = {169}, m = "dispatchSequentially")
/* renamed from: X.0NgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40720NgW extends 03z6 {
    public 0wg0 LL;
    public CheckoutIntent LLJJIJI;
    public Object LLJJIJIIJIL;
    public 10CB LLJJIJIL;
    public Object LLJJJ;
    public CheckoutLineItemContext LLJJJIL;
    public 0zxw LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C40710NgV LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40720NgW(C40710NgV c40710NgV, 03z4<? super C40720NgW> r2) {
        super(r2);
        this.LLJJJJLIIL = c40710NgV;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RetentionExitAddToCartWorker@3230.dispatchSequentially$1");
        this.LLJJJJJIL = obj;
        this.LLJJL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJJLIIL.LIZ(null, null, null, null, null, this);
        02xm.LIZIZ("RetentionExitAddToCartWorker@3230.dispatchSequentially$1");
        return objLIZ;
    }
}

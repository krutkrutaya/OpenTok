package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.RetentionExitAddToCartWorker$enqueue$1", f = "RetentionExitAddToCartWorker.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0NgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40740NgY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutSession LLJJIJI;
    public final /* synthetic */ CheckoutIntent LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 10CB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40740NgY(CheckoutSession checkoutSession, CheckoutIntent checkoutIntent, boolean z, 10CB r5, 03z4<? super C40740NgY> r6) {
        super(2, r6);
        this.LLJJIJI = checkoutSession;
        this.LLJJIJIIJIL = checkoutIntent;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C40740NgY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x00de A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r49) {
        /*
            Method dump skipped, instructions count: 815
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40740NgY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

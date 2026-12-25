package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment$bindViewModels$2$1", f = "OnestepCheckoutFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236050zuE extends 03z8 implements Function2<AbstractC236110zuK, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ OnestepCheckoutFragment LLJJIJI;
    public final /* synthetic */ CheckoutViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236050zuE(CheckoutViewModel checkoutViewModel, OnestepCheckoutFragment onestepCheckoutFragment, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = onestepCheckoutFragment;
        this.LLJJIJIIJIL = checkoutViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C236050zuE c236050zuE = new C236050zuE(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c236050zuE.LL = obj;
        return c236050zuE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("OnestepCheckoutFragment@9eff.bindViewModels$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC236110zuK abstractC236110zuK = (AbstractC236110zuK) this.LL;
        if (Intrinsics.LJI(abstractC236110zuK, C236120zuL.LIZ)) {
            OnestepCheckoutFragment onestepCheckoutFragment = this.LLJJIJI;
            EnumC236040zuD enumC236040zuD = EnumC236040zuD.LL;
            if (onestepCheckoutFragment.LLLI != enumC236040zuD) {
                onestepCheckoutFragment.LLLI = enumC236040zuD;
                C234930zsQ c234930zsQ = onestepCheckoutFragment.LLLIIII;
                if (c234930zsQ != null) {
                    onestepCheckoutFragment.AZ(c234930zsQ);
                }
            }
            this.LLJJIJIIJIL.ub3(abstractC236110zuK);
        } else {
            if (!(abstractC236110zuK instanceof C236060zuF)) {
                throw new 09uT();
            }
            OnestepCheckoutFragment onestepCheckoutFragment2 = this.LLJJIJI;
            AbstractC236140zuN abstractC236140zuNUb3 = this.LLJJIJIIJIL.ub3(abstractC236110zuK);
            onestepCheckoutFragment2.getClass();
            if (Intrinsics.LJI(abstractC236140zuNUb3, C236160zuP.LIZ)) {
                EnumC236040zuD enumC236040zuD2 = EnumC236040zuD.LLJJIJI;
                if (onestepCheckoutFragment2.LLLI != enumC236040zuD2) {
                    onestepCheckoutFragment2.LLLI = enumC236040zuD2;
                    C234930zsQ c234930zsQ2 = onestepCheckoutFragment2.LLLIIII;
                    if (c234930zsQ2 != null) {
                        onestepCheckoutFragment2.AZ(c234930zsQ2);
                    }
                }
            } else if (!(abstractC236140zuNUb3 instanceof C236150zuO)) {
                throw new 09uT();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnestepCheckoutFragment@9eff.bindViewModels$2$1");
        return unit;
    }
}

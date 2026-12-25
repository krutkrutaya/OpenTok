package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onPageAppeared$1", f = "CartViewModel.kt", l = {394}, m = "invokeSuspend")
/* renamed from: X.0wfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222690wfd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public CartViewModel LL;
    public C222700wfe LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ CartViewModel LLJJIJIL;
    public final /* synthetic */ C222820wfq LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222690wfd(CartViewModel cartViewModel, C222820wfq c222820wfq, 03z4<? super C222690wfd> r4) {
        super(2, r4);
        this.LLJJIJIL = cartViewModel;
        this.LLJJJ = c222820wfq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222690wfd(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CartViewModel cartViewModel;
        C222700wfe c222700wfe;
        02xm.LIZ("CartViewModel@8113.onPageAppeared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            cartViewModel = this.LLJJIJIL;
            c222700wfe = new 0NfB() { // from class: X.0wfe
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof C222700wfe);
                }

                public final int hashCode() {
                    return 1508950161;
                }

                public final String toString() {
                    return "PageAppeared";
                }
            };
            InterfaceC222920wg0 interfaceC222920wg0 = cartViewModel.LL;
            this.LL = cartViewModel;
            this.LLJJIJI = c222700wfe;
            this.LLJJIJIIJIL = 1;
            obj = interfaceC222920wg0.LJIIJJI(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CartViewModel@8113.onPageAppeared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c222700wfe = this.LLJJIJI;
            cartViewModel = this.LL;
            042g.LIZIZ(obj);
        }
        cartViewModel.Na3(c222700wfe, (AbstractC222890wfx) obj, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartViewModel@8113.onPageAppeared$1");
        return unit;
    }
}

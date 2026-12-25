package X;

import Y.AgS265S0100000_27_I1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel$1", f = "OnestepCheckoutViewModel.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0zrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234560zrp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OnestepCheckoutViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234560zrp(OnestepCheckoutViewModel onestepCheckoutViewModel, 03z4<? super C234560zrp> r3) {
        super(2, r3);
        this.LLJJIJI = onestepCheckoutViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C234560zrp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnestepCheckoutViewModel@9169.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C234550zro c234550zro = this.LLJJIJI.LL;
            03gM r3 = 07jk.LJIIZILJ(new 08q0(c234550zro.LIZJ, c234550zro.LJFF, new C233650zqM(null)));
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(this.LLJJIJI, 19);
            this.LL = 1;
            if (r3.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("OnestepCheckoutViewModel@9169.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnestepCheckoutViewModel@9169.<init>$1");
        return unit;
    }
}

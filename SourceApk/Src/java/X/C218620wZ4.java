package X;

import Y.AgS186S0200000_26_I1;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.util.PlatformCouponFailureToast$observe$1$1", f = "PlatformCouponFailureToast.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0wZ4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218620wZ4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gO<104i> LLJJIJI;
    public final /* synthetic */ Function1<104i, Boolean> LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218620wZ4(Fragment fragment, 03z4 r3, Function1 function1, 03gO r5) {
        super(2, r3);
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        03gO<104i> r2 = this.LLJJIJI;
        return new C218620wZ4(this.LLJJIJIL, r6, this.LLJJIJIIJIL, r2);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlatformCouponFailureToast@cbc2.observe$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08FM r4 = new 08FM(this.LLJJIJI);
            AgS186S0200000_26_I1 agS186S0200000_26_I1 = new AgS186S0200000_26_I1(this.LLJJIJIL, this.LLJJIJIIJIL, 11);
            this.LL = 1;
            if (r4.collect(agS186S0200000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("PlatformCouponFailureToast@cbc2.observe$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlatformCouponFailureToast@cbc2.observe$1$1");
        return unit;
    }
}

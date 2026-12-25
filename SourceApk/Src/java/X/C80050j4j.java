package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.paycontroller.EcPayController$doPayActual$1", f = "EcPayController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80050j4j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C80040j4i LLJJIJI;
    public final /* synthetic */ C0jUR LLJJIJIIJIL;
    public final /* synthetic */ Function1<C0jUR, Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80050j4j(boolean z, C80040j4i c80040j4i, C0jUR c0jUR, Function1<? super C0jUR, Unit> function1, String str, 03z4<? super C80050j4j> r7) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = c80040j4i;
        this.LLJJIJIIJIL = c0jUR;
        this.LLJJIJIL = function1;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C80050j4j(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPayController@df48.doPayActual$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            this.LLJJIJI.LIZIZ(this.LLJJIJIIJIL);
        }
        if (!this.LLJJIJI.LJII(this.LLJJIJIIJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcPayController@df48.doPayActual$1");
            return unit;
        }
        Function1<C0jUR, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJIIJIL);
        }
        C86860jUo.LIZ.LJIIZILJ(this.LLJJIJIIJIL, true, this.LLJJJ, null, null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcPayController@df48.doPayActual$1");
        return unit2;
    }
}

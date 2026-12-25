package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.widget.AddToCartAnimator$startWithTerminal$1", f = "CartAnimators.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0zvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237060zvr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C237240zw9 LLJJIJI;
    public final /* synthetic */ Function1<EnumC237050zvq, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C237060zvr(C237240zw9 c237240zw9, Function1<? super EnumC237050zvq, Unit> function1, 03z4<? super C237060zvr> r4) {
        super(2, r4);
        this.LLJJIJI = c237240zw9;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C237060zvr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC237050zvq enumC237050zvq;
        02xm.LIZ("AddToCartAnimator@dcff.startWithTerminal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C237240zw9 c237240zw9 = this.LLJJIJI;
                this.LL = 1;
                obj = c237240zw9.LIZJ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AddToCartAnimator@dcff.startWithTerminal$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            enumC237050zvq = (EnumC237050zvq) obj;
        } catch (CancellationException unused) {
            enumC237050zvq = EnumC237050zvq.CANCELLED;
        } catch (Throwable unused2) {
            enumC237050zvq = EnumC237050zvq.FAILED;
        }
        this.LLJJIJIIJIL.invoke(enumC237050zvq);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddToCartAnimator@dcff.startWithTerminal$1");
        return unit;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.utils.ECDrawableLoader$loadDrawable$3", f = "ECDrawableLoader.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0Z4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86620Z4c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Object> LLJJIJI;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86620Z4c(03z4 r2, Function0 function0, Function1 function1) {
        super(2, r2);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86620Z4c(r5, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECDrawableLoader@89b4.loadDrawable$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object objInvoke = this.LLJJIJI.invoke();
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C86630Z4d c86630Z4d = new C86630Z4d(objInvoke, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c86630Z4d) == objLJFF) {
                02xm.LIZIZ("ECDrawableLoader@89b4.loadDrawable$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDrawableLoader@89b4.loadDrawable$3");
        return unit;
    }
}

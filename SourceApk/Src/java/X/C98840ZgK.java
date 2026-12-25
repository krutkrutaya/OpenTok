package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchServiceImpl$deleteContentCard$1", f = "EcomSearchServiceImpl.kt", l = {1256}, m = "invokeSuspend")
/* renamed from: X.0ZgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98840ZgK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98840ZgK(View view, String str, Integer num, 03z4<? super C98840ZgK> r5) {
        super(2, r5);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C98840ZgK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EcomSearchServiceImpl@2921.deleteContentCard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            View view = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            Integer num = this.LLJJIJIL;
            unit = null;
            IMixVSearchAbility iMixVSearchAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IMixVSearchAbility.class, (String) null);
            if (iMixVSearchAbilityLIZ != null) {
                this.LL = 1;
                if (iMixVSearchAbilityLIZ.kj0(view, "ListCard", str, num, this) == objLJFF) {
                    02xm.LIZIZ("EcomSearchServiceImpl@2921.deleteContentCard$1");
                    return objLJFF;
                }
            }
            030D.constructor-impl(unit);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcomSearchServiceImpl@2921.deleteContentCard$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("EcomSearchServiceImpl@2921.deleteContentCard$1");
        return unit22;
    }
}

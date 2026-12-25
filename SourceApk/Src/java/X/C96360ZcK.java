package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.message.localcurrency.LocalCurrencyGiftUtils$getLocalCurrencyPrice$2", f = "LocalCurrencyGiftUtils.kt", l = {42, 45}, m = "invokeSuspend")
/* renamed from: X.0ZcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96360ZcK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96360ZcK(int i, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96360ZcK(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocalCurrencyGiftUtils@9854.getLocalCurrencyPrice$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            04jJ.LIZJ(IRevenueStrategyService.class).Xz();
            0Sa9 r1 = 0Sa9.LIZ;
            int i2 = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LJ(i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LocalCurrencyGiftUtils@9854.getLocalCurrencyPrice$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LocalCurrencyGiftUtils@9854.getLocalCurrencyPrice$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C96350ZcJ c96350ZcJ = new C96350ZcJ((String) obj, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c96350ZcJ) == objLJFF) {
            02xm.LIZIZ("LocalCurrencyGiftUtils@9854.getLocalCurrencyPrice$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LocalCurrencyGiftUtils@9854.getLocalCurrencyPrice$2");
        return unit2;
    }
}

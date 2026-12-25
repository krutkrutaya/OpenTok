package X;

import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.FreqControlExtra;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitBehave;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartEntryFrom;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.CartBenefitManager$reportBehave$6", f = "CartBenefitManager.kt", l = {572}, m = "invokeSuspend")
/* renamed from: X.1NgU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1NgL LLJJIJI;
    public final /* synthetic */ CartBenefitBehave LLJJIJIIJIL;
    public final /* synthetic */ CartBenefitInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NgU(C1NgL c1NgL, CartBenefitBehave cartBenefitBehave, CartBenefitInfo cartBenefitInfo, 03z4<? super C1NgU> r5) {
        super(2, r5);
        this.LLJJIJI = c1NgL;
        this.LLJJIJIIJIL = cartBenefitBehave;
        this.LLJJIJIL = cartBenefitInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1NgU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CartBenefitManager@e516.reportBehave$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C271051Ngf c271051Ngf = InterfaceC271041Nge.LIZ;
            CartEntryFrom cartEntryFrom = this.LLJJIJI.LJIJ;
            CartBenefitBehave cartBenefitBehave = this.LLJJIJIIJIL;
            CartBenefitInfo cartBenefitInfo = this.LLJJIJIL;
            FreqControlExtra freqControlExtra = new FreqControlExtra(cartEntryFrom, cartBenefitBehave, cartBenefitInfo.cartBenefitBizType, cartBenefitInfo.cartBenefitStyleType, cartBenefitInfo.cartServerPromo);
            this.LL = 1;
            if (c271051Ngf.LIZ(freqControlExtra, this) == objLJFF) {
                02xm.LIZIZ("CartBenefitManager@e516.reportBehave$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartBenefitManager@e516.reportBehave$6");
        return unit;
    }
}

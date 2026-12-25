package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.bottom.SkuBottomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.bottom.ISkuBottomCommon$selectVMSubscribe$2$1", f = "ISkuBottomCommon.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0jHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83490jHp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0k0C LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83490jHp(C0k0C c0k0C, 03z4<? super C83490jHp> r3) {
        super(2, r3);
        this.LLJJIJI = c0k0C;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83490jHp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0kWE c0kWE;
        02xm.LIZ("ISkuBottomCommon@e250.selectVMSubscribe$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("ISkuBottomCommon@e250.selectVMSubscribe$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0kWE c0kWE2 = ((SkuBottomAssem) this.LLJJIJI).LLJJIJIL;
        if ((c0kWE2 == null || c0kWE2.getVisibility() == 0) && ((c0kWE = ((SkuBottomAssem) this.LLJJIJI).LLJJIJIL) == null || c0kWE.getChildCount() != 0)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ISkuBottomCommon@e250.selectVMSubscribe$2$1");
            return unit;
        }
        C0kYP.LJFF("sku_bottom_button_visibility_error", "bottom_area is null after data is ready");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ISkuBottomCommon@e250.selectVMSubscribe$2$1");
        return unit2;
    }
}

package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierViewModel$refreshCashierBasicInfo$2", f = "TTPayCashierViewModel.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.1GLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251471GLl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1GLC LLJJIJIIJIL;
    public final /* synthetic */ TTPayCashierViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251471GLl(C1GLC c1glc, TTPayCashierViewModel tTPayCashierViewModel, 03z4<? super C251471GLl> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1glc;
        this.LLJJIJIL = tTPayCashierViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C251471GLl c251471GLl = new C251471GLl(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c251471GLl.LLJJIJI = obj;
        return c251471GLl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        Object objLIZIZ;
        C751802xm.LIZ("TTPayCashierViewModel@b71e.refreshCashierBasicInfo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            C1GL6 c1gl6 = C1GL6.LIZ;
            C1GLC c1glc = this.LLJJIJIIJIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            objLIZIZ = c1gl6.LIZIZ(c1glc, this);
            if (objLIZIZ == objLJFF) {
                C751802xm.LIZIZ("TTPayCashierViewModel@b71e.refreshCashierBasicInfo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        03SW.LJFF(r2);
        TTPayCashierViewModel tTPayCashierViewModel = this.LLJJIJIL;
        Throwable th = 030D.exceptionOrNull-impl(objLIZIZ);
        if (th == null) {
            tTPayCashierViewModel.LLJJIJIIJIL++;
            tTPayCashierViewModel.setState(new AwS118S1100000_34_I1(tTPayCashierViewModel, (String) objLIZIZ, 3));
        } else {
            tTPayCashierViewModel.setState(new AwS555S0100000_34_I1(th, 48));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierViewModel@b71e.refreshCashierBasicInfo$2");
        return unit;
    }
}

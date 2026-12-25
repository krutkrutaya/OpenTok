package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS375S0200000_34_I1;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierViewModel$submitPay$2", f = "TTPayCashierViewModel.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.1GLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251481GLm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1GLC LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ TTPayCashierViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251481GLm(C1GLC c1glc, String str, TTPayCashierViewModel tTPayCashierViewModel, 03z4<? super C251481GLm> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1glc;
        this.LLJJIJIL = str;
        this.LLJJJ = tTPayCashierViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C251481GLm c251481GLm = new C251481GLm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c251481GLm.LLJJIJI = obj;
        return c251481GLm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030D r0;
        Object objLJ;
        C751802xm.LIZ("TTPayCashierViewModel@b71e.submitPay$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1GLC c1glc = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                C1GL6 c1gl6 = C1GL6.LIZ;
                this.LL = 1;
                objLJ = c1gl6.LJ(c1glc, str, this);
                if (objLJ == objLJFF) {
                    C751802xm.LIZIZ("TTPayCashierViewModel@b71e.submitPay$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                objLJ = ((030D) obj).unbox-impl();
            }
            r0 = 030D.box-impl(objLJ);
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            030F r02 = new 030F(th2);
            030D.constructor-impl(r02);
            r0 = 030D.box-impl(r02);
        }
        Object obj2 = r0.unbox-impl();
        TTPayCashierViewModel tTPayCashierViewModel = this.LLJJJ;
        Throwable th3 = 030D.exceptionOrNull-impl(obj2);
        if (th3 == null) {
            tTPayCashierViewModel.LLJJIJIL++;
            tTPayCashierViewModel.setState(new AwS375S0200000_34_I1((C1GLB) obj2, tTPayCashierViewModel, 10));
        } else {
            tTPayCashierViewModel.LL = false;
            tTPayCashierViewModel.LLJJJ++;
            tTPayCashierViewModel.setState(new AwS375S0200000_34_I1(th3, tTPayCashierViewModel, 11));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierViewModel@b71e.submitPay$2");
        return unit;
    }
}

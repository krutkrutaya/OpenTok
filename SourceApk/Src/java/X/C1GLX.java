package X;

import com.bytedance.pipo.stellar.base.model.NavBarDO;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierFragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$7$1", f = "TTPayCashierAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TTPayCashierAssem LL;
    public final /* synthetic */ C251601GLy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GLX(TTPayCashierAssem tTPayCashierAssem, C251601GLy c251601GLy, 03z4<? super C1GLX> r4) {
        super(2, r4);
        this.LL = tTPayCashierAssem;
        this.LLJJIJI = c251601GLy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1GLX(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TTPayCashierAssem@a35a.RenderUi$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TTPayCashierFragment tTPayCashierFragmentSu = this.LL.su();
        if (tTPayCashierFragmentSu != null) {
            NavBarDO navBarDO = this.LLJJIJI.LIZ;
            1E29 r0 = this.LL.Nt();
            tTPayCashierFragmentSu.LLJLLL = navBarDO;
            tTPayCashierFragmentSu.LLJZ = r0;
            TTPayCashierHostFragment tTPayCashierHostFragmentSY = tTPayCashierFragmentSu.SY();
            if (tTPayCashierHostFragmentSY != null) {
                tTPayCashierHostFragmentSY.qZ();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$7$1");
        return unit;
    }
}

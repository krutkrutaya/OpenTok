package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierFragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$8$1", f = "TTPayCashierAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TTPayCashierAssem LL;
    public final /* synthetic */ C251521GLq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GLY(TTPayCashierAssem tTPayCashierAssem, C251521GLq c251521GLq, 03z4<? super C1GLY> r4) {
        super(2, r4);
        this.LL = tTPayCashierAssem;
        this.LLJJIJI = c251521GLq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1GLY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        C751802xm.LIZ("TTPayCashierAssem@a35a.RenderUi$8$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TTPayCashierFragment tTPayCashierFragmentSu = this.LL.su();
        if (tTPayCashierFragmentSu != null && tTPayCashierFragmentSu.LLJJLIIIJLLLLLLLZ != (z = this.LLJJIJI.LLJJJ)) {
            tTPayCashierFragmentSu.LLJJLIIIJLLLLLLLZ = z;
            TTPayCashierHostFragment tTPayCashierHostFragmentSY = tTPayCashierFragmentSu.SY();
            if (tTPayCashierHostFragmentSY != null) {
                tTPayCashierHostFragmentSY.qZ();
            }
        }
        if (this.LLJJIJI.LLJJJ) {
            this.LL.nu();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$8$1");
        return unit;
    }
}

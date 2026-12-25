package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$12$1", f = "TTPayCashierAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251451GLj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C251521GLq LL;
    public final /* synthetic */ TTPayCashierAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251451GLj(TTPayCashierAssem tTPayCashierAssem, C251521GLq c251521GLq, 03z4 r4) {
        super(2, r4);
        this.LL = c251521GLq;
        this.LLJJIJI = tTPayCashierAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C251451GLj(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TTPayCashierAssem tTPayCashierAssem;
        C1GP4 c1gp4;
        C751802xm.LIZ("TTPayCashierAssem@a35a.RenderUi$12$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C251521GLq c251521GLq = this.LL;
        if (c251521GLq.LLJJJJ > 0) {
            String str = c251521GLq.LLJJJIL;
            if (str != null && (c1gp4 = (tTPayCashierAssem = this.LLJJIJI).LLJJJJ) != null) {
                c1gp4.LJII(str, C1GPM.DEFAULT, null);
                TTPayCashierHostFragment tTPayCashierHostFragmentDt = tTPayCashierAssem.Dt();
                if (tTPayCashierHostFragmentDt != null) {
                    ((TTPayCashierHostFragment.CashierBasicInfoState) tTPayCashierHostFragmentDt.LLJLL.getValue()).LL = str;
                }
                tTPayCashierAssem.Cu(c1gp4);
                tTPayCashierAssem.LLJJL = false;
                if (tTPayCashierAssem.LLJJJJJIL != null) {
                    tTPayCashierAssem.tt();
                } else {
                    tTPayCashierAssem.vu();
                }
            }
            this.LLJJIJI.mu().setState(AFwS220S0000000_34_I1.get$arr$(58));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$12$1");
        return unit;
    }
}

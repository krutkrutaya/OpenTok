package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$13$1", f = "TTPayCashierAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251461GLk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C251521GLq LL;
    public final /* synthetic */ TTPayCashierAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251461GLk(TTPayCashierAssem tTPayCashierAssem, C251521GLq c251521GLq, 03z4 r4) {
        super(2, r4);
        this.LL = c251521GLq;
        this.LLJJIJI = tTPayCashierAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C251461GLk(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C251611GLz c251611GLzGu;
        C1GLC c1glc;
        TTPayCashierAssem tTPayCashierAssem;
        C1GP4 c1gp4;
        C751802xm.LIZ("TTPayCashierAssem@a35a.RenderUi$13$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C251521GLq c251521GLq = this.LL;
        if (c251521GLq.LLJJL > 0) {
            TTPayCashierAssem tTPayCashierAssem2 = this.LLJJIJI;
            tTPayCashierAssem2.LLLFF = c251521GLq.LLJJJJJIL != null;
            String str = c251521GLq.LLJJJJLIIL;
            if ((str == null || !(!c0.LJJJJJ(str))) && ((c251611GLzGu = this.LLJJIJI.gu()) == null || (c1glc = c251611GLzGu.LL) == null || (str = c1glc.resultPageSchema) == null || !(!c0.LJJJJJ(str)))) {
                str = null;
            }
            tTPayCashierAssem2.LLLF = str;
            String str2 = this.LL.LLJJJJJIL;
            if (str2 != null && ((c1gp4 = (tTPayCashierAssem = this.LLJJIJI).LLJJJJ) == null || !c1gp4.LJIILJJIL(str2, "", null))) {
                tTPayCashierAssem.mu().Ka3(C1GLA.LIZ());
                tTPayCashierAssem.LLLFF = false;
            }
            this.LLJJIJI.mu().setState(AFwS220S0000000_34_I1.get$arr$(57));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$13$1");
        return unit;
    }
}

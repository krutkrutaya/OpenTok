package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$10$1", f = "TTPayCashierAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251501GLo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C251521GLq LL;
    public final /* synthetic */ TTPayCashierAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251501GLo(TTPayCashierAssem tTPayCashierAssem, C251521GLq c251521GLq, 03z4 r4) {
        super(2, r4);
        this.LL = c251521GLq;
        this.LLJJIJI = tTPayCashierAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C251501GLo(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TTPayCashierAssem@a35a.RenderUi$10$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.LLJJIJI;
        if (str == null || !(!c0.LJJJJJ(str))) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$10$1");
            return unit;
        }
        this.LLJJIJI.w2(str);
        this.LLJJIJI.mu().setState(AFwS220S0000000_34_I1.get$arr$(56));
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$10$1");
        return unit2;
    }
}

package X;

import android.os.SystemClock;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$refresh$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10Ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2450110Ks extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1GVm LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ 1GVz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2450110Ks(1GVz r2, 1GVm r3, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2450110Ks(this.LLJJIJIIJIL, this.LL, r6, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.refresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1GVm r1 = this.LL;
        if (r1.LJIJI != null || r1.LJFF.get()) {
            this.LLJJIJI.invoke(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.refresh$1");
            return unit;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        1GVm r2 = this.LL;
        1GVz r12 = this.LLJJIJIIJIL;
        String str = r12.LJIIJ ? "ucp" : "acp";
        r2.LJI = str;
        Map mapLJIILL = r2.LJIILL(r12, str);
        05Kr r5 = new 05Kr();
        1GVm r22 = this.LL;
        int i = r22.LJJJJLI + 1;
        r22.LJJJJLI = i;
        r22.LJJJJJL = null;
        AwS239S0300000_27_I1 awS239S0300000_27_I1 = r22.LJJJJL;
        if (awS239S0300000_27_I1 != null) {
            awS239S0300000_27_I1.invoke();
        }
        this.LL.LJJJJL = null;
        String str2 = this.LLJJIJIIJIL.LJIIL;
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || !(!c0.LJJJJJ(string))) {
            string = null;
        }
        1GVm r122 = this.LL;
        r122.LJJIJL(this.LLJJIJIIJIL, new C2450010Kr(r5, mapLJIILL, jElapsedRealtime, this.LLJJIJI, string, i, r122));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.refresh$1");
        return unit2;
    }
}

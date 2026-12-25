package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierFragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.c0;
import org.json.JSONException;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$11$1", f = "TTPayCashierAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251421GLg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C251521GLq LL;
    public final /* synthetic */ TTPayCashierAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251421GLg(TTPayCashierAssem tTPayCashierAssem, C251521GLq c251521GLq, 03z4 r4) {
        super(2, r4);
        this.LL = c251521GLq;
        this.LLJJIJI = tTPayCashierAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C251421GLg(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C1GLJ c1gljJZ;
        C1GLC c1glc;
        String str;
        C751802xm.LIZ("TTPayCashierAssem@a35a.RenderUi$11$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C251521GLq c251521GLq = this.LL;
        if (c251521GLq.LLJJLIIIJLLLLLLLZ > 0) {
            String strLIZ = c251521GLq.LLJJIJIIJIL;
            String str2 = null;
            if (strLIZ == null || !(!c0.LJJJJJ(strLIZ))) {
                strLIZ = C1GLA.LIZ();
            }
            C251611GLz c251611GLzGu = this.LLJJIJI.gu();
            if (c251611GLzGu != null && (c1glc = c251611GLzGu.LL) != null && (str = c1glc.resultPageSchema) != null && (!c0.LJJJJJ(str))) {
                str2 = str;
            }
            this.LLJJIJI.mu().setState(AFwS220S0000000_34_I1.get$arr$(55));
            TTPayCashierHostFragment tTPayCashierHostFragmentDt = this.LLJJIJI.Dt();
            if (tTPayCashierHostFragmentDt != null && (c1gljJZ = tTPayCashierHostFragmentDt.jZ()) != null) {
                c1gljJZ.LJII("fail", "external_dismiss", C754102y9.LJII());
            }
            if (str2 != null) {
                this.LLJJIJI.xu(str2, strLIZ);
            } else {
                TTPayCashierFragment tTPayCashierFragmentSu = this.LLJJIJI.su();
                if (tTPayCashierFragmentSu != null) {
                    tTPayCashierFragmentSu.RY(strLIZ);
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$11$1");
        return unit;
    }
}

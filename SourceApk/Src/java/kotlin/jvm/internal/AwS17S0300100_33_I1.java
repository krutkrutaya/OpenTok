package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.0AVU;
import X.AbstractC144641Cot;
import X.C174601Dw7;
import X.C174611Dw8;
import X.InterfaceC133671CTi;
import android.view.View;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import com.bytedance.pipo.stellar.base.card.MynaViewData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.GetBillboardResp;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS17S0300100_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0000: IPUT (r8 I:int), (r2 I:kotlin.jvm.internal.AwS17S0300100_33_I1) kotlin.jvm.internal.AwS17S0300100_33_I1.$t int, block:B:2:0x0000 */
    public AwS17S0300100_33_I1(AbstractC144641Cot abstractC144641Cot, AbstractC144641Cot abstractC144641Cot2, List<ECBillboard> list, Map<String, ? extends Object> map, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = abstractC144641Cot;
        this.l1 = abstractC144641Cot2;
        this.l2 = list;
        this.j3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0300100_33_I1(MynaCard mynaCard, long j, MynaViewData mynaViewData, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = mynaCard;
        this.j3 = j;
        this.l1 = mynaViewData;
        this.l2 = view;
    }

    public static final Object invoke$0(AwS17S0300100_33_I1 awS17S0300100_33_I1, Object obj) {
        0AVU r15 = (0AVU) obj;
        byte[] bArrLJIIJ = r15.LJIIJ();
        if (bArrLJIIJ == null || bArrLJIIJ.length == 0) {
            bArrLJIIJ = null;
        }
        if (!r15.LIZIZ || bArrLJIIJ == null) {
            MynaCard mynaCard = (MynaCard) awS17S0300100_33_I1.l0;
            040A.LIZLLL(mynaCard.LLJJJIL, (CoroutineContext) null, (040F) null, new C174601Dw7(awS17S0300100_33_I1.j3, mynaCard, null), 3);
        } else {
            MynaCard mynaCard2 = (MynaCard) awS17S0300100_33_I1.l0;
            040A.LIZLLL(mynaCard2.LLJJJIL, (CoroutineContext) null, (040F) null, new C174611Dw8(awS17S0300100_33_I1.j3, mynaCard2, bArrLJIIJ, (MynaViewData) awS17S0300100_33_I1.l1, (View) awS17S0300100_33_I1.l2, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0300100_33_I1 awS17S0300100_33_I1, Object obj) {
        GetBillboardResp getBillboardResp = (GetBillboardResp) obj;
        ((AbstractC144641Cot) awS17S0300100_33_I1.l0).getClass();
        final List<ECBillboard> list = getBillboardResp.billboards;
        if (list != null) {
            final AbstractC144641Cot abstractC144641Cot = (AbstractC144641Cot) awS17S0300100_33_I1.l0;
            final List list2 = (List) awS17S0300100_33_I1.l1;
            final Map map = (Map) awS17S0300100_33_I1.l2;
            final long j = awS17S0300100_33_I1.j3;
            abstractC144641Cot.LJJJJL("msg_request", list);
            abstractC144641Cot.LJJJJJ(list, 0, new InterfaceC133671CTi() { // from class: X.1Coy
                @Override // X.InterfaceC133671CTi
                public final void LIZ(String str) {
                    abstractC144641Cot.LJJJJLI("msg_request", str, list);
                }

                @Override // X.InterfaceC133671CTi
                public final void onSuccess() {
                    abstractC144641Cot.LJJJJLL("msg_request", list);
                    abstractC144641Cot.LJJJLZIJ(j, list2, map, false);
                }
            }, getBillboardResp.daInfo);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}

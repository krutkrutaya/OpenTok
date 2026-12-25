package X;

import Y.ARunnableS13S1300000_34_I1;
import android.os.Looper;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfo;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierAssem;
import kotlin.Unit;

/* renamed from: X.1GV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GV3 extends 02zD implements 039F<UIAssem, C1GVA, RefundCashierBasicInfo, String, String, Unit> {
    public final /* synthetic */ RefundCashierAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GV3(RefundCashierAssem refundCashierAssem) {
        super(5);
        this.LL = refundCashierAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        RefundCashierAssem refundCashierAssem = this.LL;
        C128000fM.LJJLJ(bPEAHandler, new ARunnableS13S1300000_34_I1((C1GVA) obj2, refundCashierAssem, (String) obj4, (RefundCashierBasicInfo) obj3, (String) obj5, 3));
        return Unit.LIZ;
    }
}

package com.ss.android.ugc.aweme.pipo.cashier.refund;

import bj7.u;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPORefundCashierService;
import com.ss.android.ugc.aweme.pipo.cashier.refund.lynx.LynxRefundCashierShadowNode;
import com.ss.android.ugc.aweme.pipo.cashier.refund.lynx.LynxRefundCashierView;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PIPORefundCashierServiceImpl implements IPIPORefundCashierService {
    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPORefundCashierService
    public final LynxRefundCashierShadowNode LJIIIIZZ() {
        return new LynxRefundCashierShadowNode();
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPORefundCashierService
    public final void LJIIIZ() {
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPORefundCashierService
    public final LynxRefundCashierView LJIJJ(u uVar) {
        return new LynxRefundCashierView(uVar);
    }
}

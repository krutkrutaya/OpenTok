package com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.services;

import X.06GO;
import X.06ZR;
import X.06ts;
import X.06uW;
import X.070r;
import X.C02zF;
import X.C02zH;
import X.C1484413i9;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.services.OrderCenterGuideDialogApi;
import com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.services.ReportTradeEntranceRequest;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OrderCenterGuideDialogRepository implements 06ZR<OrderCenterGuideDialogOperator> {
    public static final C02zH<OrderCenterGuideDialogRepository> LLJJIJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(181));
    public final C1484413i9 LL = new OrderCenterGuideDialogOperator() { // from class: X.13i9
        @Override // com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.services.OrderCenterGuideDialogRepository.OrderCenterGuideDialogOperator
        public final Object getInboxEntranceInfo(ReportTradeEntranceRequest reportTradeEntranceRequest, InterfaceC252503z4<? super 06GO<Response<Object>>> interfaceC252503z4) {
            OrderCenterGuideDialogApi.LIZ.getClass();
            return C1484513iA.LIZIZ.getValue().getInboxEntranceInfo(reportTradeEntranceRequest, interfaceC252503z4);
        }
    };

    public interface OrderCenterGuideDialogOperator extends 070r {
        @06ts("/api/v1/trade/entrance/report")
        Object getInboxEntranceInfo(@06uW ReportTradeEntranceRequest reportTradeEntranceRequest, InterfaceC252503z4<? super 06GO<Response<Object>>> interfaceC252503z4);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}

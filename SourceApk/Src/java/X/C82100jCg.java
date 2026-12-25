package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OrderSummaryViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;

/* renamed from: X.0jCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82100jCg {
    public View LIZ;
    public OrderSubmitAssemViewModel LIZIZ;
    public OrderSummaryViewModel LIZJ;

    public final void LIZ(LaneParams laneParams) {
        BillInfoData billInfoData;
        laneParams.put("module_name", "donation");
        laneParams.put("page_name", "order_submit");
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LIZIZ;
        laneParams.put("product_id", String.valueOf((orderSubmitAssemViewModel == null || (billInfoData = orderSubmitAssemViewModel.LLJZIJLIL) == null) ? null : C82630jEh.LIZIZ(billInfoData)));
    }
}

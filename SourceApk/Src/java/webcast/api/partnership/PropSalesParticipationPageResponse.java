package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.JoinItemList;
import com.bytedance.android.livesdk.game.model.PropSalesTaskBase;
import com.bytedance.android.livesdk.game.model.PropSalesTaskProfit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesParticipationPageResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("join_item_list")
        public JoinItemList joinItemList;

        @C03EW("prop_sale_task_profit")
        public PropSalesTaskProfit propSaleTaskProfit;

        @C03EW("prop_sales_task_base")
        public PropSalesTaskBase propSalesTaskBase;
    }
}

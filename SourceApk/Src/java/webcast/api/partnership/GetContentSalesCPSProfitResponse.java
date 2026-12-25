package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.SalesCpsByContentProfit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetContentSalesCPSProfitResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("profit")
        public SalesCpsByContentProfit profit;
    }
}

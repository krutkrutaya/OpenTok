package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.subscribe.model.SubscribingInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetGiftSubPurchaseHistoryResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_next")
        public boolean hasNext;

        @03EW("subscribing_info")
        public SubscribingInfo subscribingInfo;

        @03EW("purchase_list")
        public List<GiftSubPurchaseInfo> purchaseList = new ArrayList();

        @03EW("monthly_purchase_infos")
        public List<MonthlyPurchaseInfo> monthlyPurchaseInfos = new ArrayList();
    }
}

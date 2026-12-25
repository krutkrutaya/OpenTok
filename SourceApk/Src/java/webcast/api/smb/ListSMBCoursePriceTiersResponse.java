package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.PriceTier;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ListSMBCoursePriceTiersResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("can_change_price_timestamp")
        public long canChangePriceTimestamp;

        @03EW("price_tier_list")
        public List<PriceTier> priceTierList = new ArrayList();
    }
}

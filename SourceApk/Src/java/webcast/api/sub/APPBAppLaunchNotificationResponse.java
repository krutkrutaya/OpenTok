package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.subscribe.model.SubscribingInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class APPBAppLaunchNotificationResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("price_change_notification_list")
        public List<SubscribingInfo> priceChangeNotificationList = new ArrayList();
    }
}

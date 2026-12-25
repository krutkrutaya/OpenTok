package com.bytedance.android.livesdk.giftlimitnotification.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdk.gift.model.GiftLimitGetResponse$Data;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface GiftLimitNotificationApi {
    @0AVe(0ASu.GIFT)
    @06ts("/webcast/gift/prompt/get_limit")
    03D3<0ARJ<GiftLimitGetResponse$Data>> giftLimitNotificationInitial(@06va("room_id") long j);

    @06qn
    @06ts("/webcast/gift/prompt/set_limit")
    03D3<0ARJ<Unit>> giftLimitNotificationSetLimit(@06va("room_id") long j, @06vM("notification_status") int i, @06vM("amount_stall") int i2, @06vM("region") String str);

    @06qn
    @06ts("/webcast/gift/prompt/set_freq_ctrl")
    03D3<0ARJ<Unit>> giftLimitNotificationSetNotificationFrequency(@06va("room_id") long j, @06vM("block_num_days") int i);
}

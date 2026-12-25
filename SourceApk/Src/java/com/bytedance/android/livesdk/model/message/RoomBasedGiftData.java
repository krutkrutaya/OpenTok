package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RoomBasedGiftData {

    @03EW("room_based_gifts")
    public Map<Long, RoomBasedGifts> roomBasedGifts = new LinkedHashMap();

    public static final class GiftInfo {

        @03EW("id")
        public long id;

        @03EW("price")
        public long price;
    }

    public static final class RoomBasedGifts {

        @03EW("gift_info")
        public List<GiftInfo> giftInfo = new ArrayList();
    }
}

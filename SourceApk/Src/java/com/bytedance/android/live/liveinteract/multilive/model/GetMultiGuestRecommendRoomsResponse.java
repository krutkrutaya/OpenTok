package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetMultiGuestRecommendRoomsResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("auto_permit_room")
        public MultiGuestRecommendRoomInfo autoPermitRoom;

        @03EW("is_rate_limited")
        public boolean isRateLimited;

        @03EW("live_guide_card")
        public LiveGuideCard liveGuideCard;

        @03EW("reco_rooms")
        public List<MultiGuestRecommendRoomInfo> recoRooms = new ArrayList();
    }
}

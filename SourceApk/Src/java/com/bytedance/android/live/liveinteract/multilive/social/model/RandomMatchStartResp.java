package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RandomMatchStartResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("recommended_rooms")
        public List<RecommendedRoom> recommendedRooms = new ArrayList();
    }
}

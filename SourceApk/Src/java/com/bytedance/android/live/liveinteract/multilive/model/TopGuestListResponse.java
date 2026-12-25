package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.TopGuestUser;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TopGuestListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("top_guest_user")
        public List<TopGuestUser> topGuestUser = new ArrayList();
    }
}

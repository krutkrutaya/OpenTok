package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.GuestShowdownConfig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuestShowdownGetRankResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("config")
        public GuestShowdownConfig config;

        @03EW("running_play_users")
        public List<GuestShowdownGetRankUser> runningPlayUsers = new ArrayList();

        @03EW("leave_play_users")
        public List<GuestShowdownGetRankUser> leavePlayUsers = new ArrayList();

        @03EW("contributors")
        public List<GuestShowdownGetRankContributor> contributors = new ArrayList();
    }
}

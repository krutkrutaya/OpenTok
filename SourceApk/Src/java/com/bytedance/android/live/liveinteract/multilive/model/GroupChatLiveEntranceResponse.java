package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupChatLiveEntranceResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("entrance_status")
        public int entranceStatus;

        @03EW("watch_live_infos")
        public List<GroupChatWatchLiveInfo> watchLiveInfos = new ArrayList();
    }
}

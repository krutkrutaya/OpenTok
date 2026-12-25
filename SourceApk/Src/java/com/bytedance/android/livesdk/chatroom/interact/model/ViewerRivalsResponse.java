package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewerRivalsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("viewer_rivals_panel_banner")
        public ViewerRivalsPanelBanner viewerRivalsPanelBanner;

        @03EW("following_list")
        public List<Room> followingList = new ArrayList();

        @03EW("top_suggested_list")
        public List<Room> topSuggestedList = new ArrayList();

        @03EW("rival_extra_infos")
        public Map<String, RivalExtraInfo> rivalExtraInfos = new LinkedHashMap();

        @03EW("user_voted_list")
        public List<String> userVotedList = new ArrayList();
    }
}

package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.LinkedUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AwemeInfoReponse {

    @03EW("data")
    public ResponseData data;

    public static final class AwemeInfo {

        @03EW("card_style")
        public int cardStyle;

        @03EW("room")
        public Room room;

        @03EW("linked_users")
        public List<LinkedUserInfo> linkedUsers = new ArrayList();

        @03EW("ai_summary")
        public String aiSummary = "";

        @03EW("extra_info")
        public Map<String, String> extraInfo = new LinkedHashMap();
    }

    public static final class ResponseData {

        @03EW("aweme_info")
        public AwemeInfo awemeInfo;
    }
}

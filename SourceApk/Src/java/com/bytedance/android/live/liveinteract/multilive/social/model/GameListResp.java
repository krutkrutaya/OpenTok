package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameListResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("game_providers")
        public Map<Long, GameProvider> gameProviders = new LinkedHashMap();

        @03EW("game_data_list")
        public List<GameData> gameDataList = new ArrayList();
    }
}

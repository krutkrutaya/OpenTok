package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AudienceRoomTasksResponse {

    @03EW("downloaded_count")
    public long downloadedCount;

    @03EW("drops_id")
    public String dropsId;

    @03EW("game_cta_map")
    public Map<String, GameCTAInfo> gameCtaMap;

    @03EW("game_tasks")
    public List<BriefGameTask> gameTasks;

    @03EW("info")
    public UserInfo info;

    public AudienceRoomTasksResponse() {
        this(null);
    }

    public AudienceRoomTasksResponse(List<BriefGameTask> list) {
        this.gameTasks = list;
        this.dropsId = "";
        this.gameCtaMap = new LinkedHashMap();
    }
}

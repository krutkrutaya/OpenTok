package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiInviteResponse {

    @03EW("battle_id")
    public Long battleId;

    @03EW("battle_team_user")
    public List<TeamUser> battleTeamUser;

    @03EW("gift_mode_meta")
    public GiftModeMeta giftModeMeta;

    @03EW("gift_mode_meta_v2")
    public GiftModeMetaV2 giftModeMetaV2;

    @03EW("league_info_map")
    public Map<Long, GiftGalleryBadgeInfo> leagueInfoMap;

    @03EW("invite_scene")
    public int meanwhileInviteScene;

    @03EW("series_context")
    public BattleSeriesContext seriesContext;

    public MultiInviteResponse() {
        this(0L, 0, null);
    }

    public MultiInviteResponse(Long l, int i, List<TeamUser> list) {
        this.battleId = l;
        this.meanwhileInviteScene = i;
        this.battleTeamUser = list;
        this.leagueInfoMap = new LinkedHashMap();
    }
}

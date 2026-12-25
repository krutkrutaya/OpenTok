package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import X.03FD;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectGameplayInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiMatchPrepareResponse {

    @03EW("abtest_setting")
    public Map<Long, BattleABTestList> abTestSettings;

    @03EW("anchor_gift_mode_map_by_type")
    public Map<Integer, AnchorGiftModeMap> anchorGiftModeMapByType;

    @03EW("anchors_permission")
    public Map<Long, Integer> anchorsPermission;

    @03EW("available_match_formats")
    public Map<Long, MatchGameplayPermission> availableMatchFormats;

    @03EW("available_match_options")
    public Map<Long, MatchGameplayPermission> availableMatchOptions;

    @03EW("best_teammate_id")
    public long bestTeammateId;

    @03EW("gift_event_desc")
    public Text giftEventDesc;

    @03EW("gift_mode")
    public List<GiftMode> giftMode;

    @03EW("goofy_effect_info")
    public GoofyEffectGameplayInfo goofyEffectInfo;

    @03EW("league_info_map")
    public Map<Long, GiftGalleryBadgeInfo> leagueInfoMap;

    @03EW("match_playbook_extra_data")
    public MatchPlaybookExtras matchPlaybookExtraData;

    @03EW("match_playbooks")
    public List<Playbook> matchPlaybooks;

    @03EW("match_settings_info")
    public MatchSettingsInfo matchSettingsInfo;

    @03EW("punish_end_timestamp")
    public long punishEndTimestamp;

    @03EW("punished_anchor")
    public long punishedAnchor;

    @03EW("recommend_teammate")
    public Long recommendTeamMate;

    @03EW("rule_guide_url")
    public String ruleGuideUrl;

    public static final class MatchGameplayPermission {

        @03EW("block_message")
        public String blockMessage = "";

        @03EW("block_reason")
        public int blockReason;
    }

    public static final class MatchPlaybookExtras {

        @03EW("visible_tabs")
        public PlaybookTagAggregation visibleTabs;
    }

    public MultiMatchPrepareResponse() {
        this(null, null, null);
    }

    public MultiMatchPrepareResponse(Long l, Map<Long, Integer> map, Map<Long, BattleABTestList> map2) {
        this.recommendTeamMate = l;
        this.anchorsPermission = map;
        this.abTestSettings = map2;
        this.giftMode = 03FD.INSTANCE;
        this.ruleGuideUrl = "";
        this.leagueInfoMap = new LinkedHashMap();
        this.availableMatchOptions = new LinkedHashMap();
        this.matchPlaybooks = new ArrayList();
        this.anchorGiftModeMapByType = new LinkedHashMap();
        this.availableMatchFormats = new LinkedHashMap();
    }
}

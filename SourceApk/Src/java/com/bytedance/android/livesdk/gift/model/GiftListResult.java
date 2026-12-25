package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GiftListResult {

    @03EW("beacon_bubble_priorities")
    public Map<Long, Long> beaconBubblePriorities;

    @03EW("doodle_templates")
    public List<DoodleTemplate> doodleTemplates;

    @03EW("downgrade_type")
    public int downgradeType;

    @03EW("dynamic_restriction")
    public DynamicRestriction dynamicRestriction;

    @03EW("exclusive_recommend_infos")
    public Map<Long, GiftRecommendInfo> exclusiveRecommendInfos;

    @03EW("gift_configs")
    public GiftConfigs giftConfigs;

    @03EW("gift_label_priorities")
    public Map<Long, Long> giftLabelPriorities;

    @03EW("gifts")
    public List<Gift> giftList;

    @03EW("gift_name_group_map")
    public Map<Long, String> giftNameGroupMap;

    @03EW("pages")
    public List<GiftPage> giftPages;

    @03EW("gift_resource_group_map")
    public Map<Long, String> giftResourceGroupMap;

    @03EW("gifts_info")
    public GiftsInfo giftsInfo;

    @03EW("hot_fields")
    public List<String> hotFields;

    @03EW("is_full_gift_data")
    public boolean isFullGiftData;

    @03EW("panel_refresh_data")
    public PanelRefreshData panelRefreshData;

    @03EW("pannel_refresh")
    public int refreshStatus;

    @03EW("hash")
    public String responseHash;

    @03EW("strategy_data")
    public GiftStrategyData strategyData;

    @03EW("tags")
    public List<Integer> tags;

    @03EW("strategy_token")
    public String strategyToken = "";

    @03EW("realtime_server_passthrough")
    public String realtimeServerPassthrough = "";

    @03EW("cold_gift_hash")
    public String coldGiftHash = "";
}

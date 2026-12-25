package com.bytedance.android.livesdk.gift.base.platform.core.manager;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.GiftRealTimeUpdateParams;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GiftListRequestParams {

    @03EW("cohost_user_ids")
    public List<Long> cohostUserIds;

    @03EW("es_version")
    public String esVersion;

    @03EW("fetch_giftlist_from")
    public int fetchFrom;

    @03EW("gift_hashes")
    public String giftHashes;

    @03EW("match_context")
    public GiftRealTimeUpdateParams.MatchContext matchContext;

    @03EW("multi_guest_user_ids")
    public List<Long> multiGuestUserIds;

    @03EW("need_gift_hash")
    public boolean needGiftHash = true;

    @03EW("page_fetch_from")
    public int pageFetchFrom;

    @03EW("page_types")
    public String pageTypes;

    @03EW("provide_name_group_map")
    public boolean provideNameGroupMap;

    @03EW("recent_gifts")
    public String recentGifts;

    @03EW("req_for_strategy")
    public String reqForStrategy;

    @03EW("room_id")
    public Long roomId;

    @03EW("client_trigger_feature")
    public String triggerFeature;

    @03EW("trigger_type")
    public String triggerType;

    @03EW("user_system_time")
    public long userSystemTime;
}

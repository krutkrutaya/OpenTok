package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftCampaignProgressRequestParams {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("force_refresh")
    public boolean forceRefresh;

    @03EW("gift_ids")
    public List<Long> giftIds = new ArrayList();

    @03EW("room_id")
    public long roomId;
}

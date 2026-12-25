package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RealTimeReqForStrategyV2 {

    @03EW("is_in_mg")
    public long isInMg;

    @03EW("is_in_msc_buff")
    public long isInMscBuff;

    @03EW("msc_buff_remain_seconds")
    public long mscBuffRemainSeconds;

    @03EW("msc_buff_total_seconds")
    public long mscBuffTotalSeconds;

    @03EW("pro_coin_gift_number")
    public long proCoinGiftNumber;

    @03EW("mg_guest_uids")
    public List<Long> mgGuestUids = new ArrayList();

    @03EW("gift_enter_from")
    public String giftEnterFrom = "";

    @03EW("current_show_positions")
    public List<Long> currentShowPositions = new ArrayList();

    @03EW("request_panel_id")
    public String requestPanelId = "";
}

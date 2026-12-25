package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftListAckRequestParams {

    @03EW("room_id")
    public long roomId;

    @03EW("gifts_ack_info_list")
    public String giftsAckInfoList = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("request_panel_id")
    public String requestPanelId = "";

    @03EW("client_trigger_feature")
    public String clientTriggerFeature = "";

    @03EW("ack_req_for_strategy")
    public String ackReqForStrategy = "";
}

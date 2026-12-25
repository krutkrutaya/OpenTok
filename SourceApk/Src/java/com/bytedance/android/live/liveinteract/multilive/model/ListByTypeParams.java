package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ListByTypeParams {

    @03EW("anchor_id")
    public Long anchorId;

    @03EW("applier_list_pin_gift_score_threshold")
    public long applierListPinGiftScoreThreshold;

    @03EW("channel_id")
    public Long channelId;

    @03EW("list_type")
    public int listType;

    @03EW("live_room_mode")
    public long liveRoomMode;

    @03EW("open_panel_ntp_time_ms")
    public long openPanelNtpTimeMs;

    @03EW("reason")
    public int reason;

    @03EW("room_id")
    public Long roomId;

    @03EW("source")
    public int source;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.channelId != null) {
            sb.append(", channel_id=");
            sb.append(this.channelId);
        }
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        sb.append(", list_type=");
        sb.append(this.listType);
        sb.replace(0, 2, "ListByTypeParams{");
        sb.append('}');
        return sb.toString();
    }
}

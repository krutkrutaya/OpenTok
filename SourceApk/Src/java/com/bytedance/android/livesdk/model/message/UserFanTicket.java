package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class UserFanTicket {

    @03EW("completion_progress_percent")
    public int completionProgressPercent;

    @03EW("countdown_info")
    public UserCountdownInfo countdownInfo;

    @03EW("fan_ticket")
    public long fanTicket;

    @03EW("match_rank")
    public int matchRank;

    @03EW("match_total_score")
    public long matchTotalScore;

    @03EW("play_info")
    public UserPlayInfo playInfo;

    @03EW("top_guest_rank")
    public int topGuestRank;

    @03EW("user_id")
    public long userId;

    @03EW("ticket_ui_style_v2")
    public String ticketUiStyleV2 = "";

    @03EW("animation_name")
    public String animationName = "";

    @03EW("ticket_ui_style")
    public String ticketUiStyle = "";

    @03EW("icon_name")
    public String iconName = "";
    public String LIZ = "";

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserFanTicket{completionProgressPercent=");
        sbLIZ.append(this.completionProgressPercent);
        sbLIZ.append(", animationName='");
        sbLIZ.append(this.animationName);
        sbLIZ.append('\'');
        sbLIZ.append(", ticketUiStyle='");
        sbLIZ.append(this.ticketUiStyle);
        sbLIZ.append('\'');
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", fanTicket=");
        sbLIZ.append(this.fanTicket);
        sbLIZ.append(", matchTotalScore=");
        sbLIZ.append(this.matchTotalScore);
        sbLIZ.append(", matchRank=");
        sbLIZ.append(this.matchRank);
        sbLIZ.append(", countdownInfo=");
        sbLIZ.append(this.countdownInfo);
        sbLIZ.append(", playInfo=");
        sbLIZ.append(this.playInfo);
        sbLIZ.append(", iconName='");
        sbLIZ.append(this.iconName);
        sbLIZ.append('\'');
        sbLIZ.append(", linkMicId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

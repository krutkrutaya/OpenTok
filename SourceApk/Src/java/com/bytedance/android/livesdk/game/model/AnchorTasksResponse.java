package com.bytedance.android.livesdk.game.model;

import X.03EW;
import X.03FD;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorTasksResponse {

    @03EW("ended_profit_infos")
    public List<TaskProfitInfo> endedProfitInfos;

    @03EW("gamepad_show_status")
    public int gamepadShowStatus;

    @03EW("live_promote_ban_banner_text")
    public String livePromoteBanBannerText;

    @03EW("maximum_task_num")
    public int maximum_task_num;

    @03EW("promoting_profit_infos")
    public List<TaskProfitInfo> promotingProfitInfos;

    @03EW("punish_event_info")
    public PunishEventInfo punishEventInfo;

    @03EW("punished_ended_profit_infos")
    public List<TaskProfitInfo> punishedEndedProfitInfos;

    public AnchorTasksResponse() {
        this(0, null, null, 7, null);
    }

    public AnchorTasksResponse(int i, List<TaskProfitInfo> list, List<TaskProfitInfo> list2) {
        this.maximum_task_num = i;
        this.promotingProfitInfos = list;
        this.endedProfitInfos = list2;
        this.punishedEndedProfitInfos = new ArrayList();
    }

    public AnchorTasksResponse(int i, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}

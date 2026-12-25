package webcast.api.creator;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor_data.HostFirstGiftInfo;
import webcast.data.ColdStartStatData;
import webcast.data.RealtimeLiveCenterBaseData;
import webcast.data.RealtimeViolationRecord;
import webcast.data.WhiteBoxData;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RoomCreatorBizInfoResponse$BizInfoData$BizInfoLiveCenterRealtimeOverview {

    @C03EW("base_info")
    public RealtimeLiveCenterBaseData baseInfo;

    @C03EW("cold_start_stat_data")
    public ColdStartStatData coldStartStatData;

    @C03EW("host_first_gift_info")
    public HostFirstGiftInfo hostFirstGiftInfo;

    @C03EW("room_id")
    public long roomId;

    @C03EW("violation_records")
    public List<RealtimeViolationRecord> violationRecords = new ArrayList();

    @C03EW("white_box_data")
    public WhiteBoxData whiteBoxData;
}

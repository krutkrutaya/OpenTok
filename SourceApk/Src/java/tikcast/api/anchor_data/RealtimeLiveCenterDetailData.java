package tikcast.api.anchor_data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.AnchorReminderWordInfo;
import webcast.data.ColdStartStatData;
import webcast.data.DiamondDetail;
import webcast.data.LiveCenterCommentDetail;
import webcast.data.LiveCenterConcurrentViewerDetail;
import webcast.data.RealtimeFlashCard;
import webcast.data.RealtimeLLM;
import webcast.data.RealtimeLiveCenterBaseData;
import webcast.data.RealtimeLiveCenterLopInfo;
import webcast.data.RealtimeLiveCenterShopData;
import webcast.data.RealtimeLiveCenterTips;
import webcast.data.RealtimeViolationRecord;
import webcast.data.WhiteBoxData;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RealtimeLiveCenterDetailData {

    @C03EW("anchor_grow_level_info")
    public LiveCenterDetailAnchorGrowLevelInfo anchorGrowLevelInfo;

    @C03EW("base_info")
    public RealtimeLiveCenterBaseData baseInfo;

    @C03EW("cold_start_stat_data")
    public ColdStartStatData coldStartStatData;

    @C03EW("flash_card")
    public RealtimeFlashCard flashCard;

    @C03EW("hide_overview_diamond")
    public boolean hideOverviewDiamond;

    @C03EW("host_first_gift_info")
    public HostFirstGiftInfo hostFirstGiftInfo;

    @C03EW("live_journey_info")
    public RealtimeLiveCenterLiveJourneyInfo liveJourneyInfo;

    @C03EW("llm")
    public RealtimeLLM llm;

    @C03EW("lop_info")
    public RealtimeLiveCenterLopInfo lopInfo;

    @C03EW("playbook")
    public Playbook playbook;

    @C03EW("reminder_word_info")
    public AnchorReminderWordInfo reminderWordInfo;

    @C03EW("sea_ecommerce_task_info")
    public RealtimeLiveCenterSeaEcommerceTaskInfo seaEcommerceTaskInfo;

    @C03EW("shop_info")
    public RealtimeLiveCenterShopData shopInfo;

    @C03EW("tips_info")
    public RealtimeLiveCenterTips tipsInfo;

    @C03EW("traffic_tool_info")
    public RealtimeLiveCenterTrafficToolInfo trafficToolInfo;

    @C03EW("violation_record_info")
    public RealtimeLiveCenterViolationRecordInfo violationRecordInfo;

    @C03EW("white_box_data")
    public WhiteBoxData whiteBoxData;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("violation_records")
    public List<RealtimeViolationRecord> violationRecords = new ArrayList();

    @C03EW("diamond_detail")
    public List<DiamondDetail> diamondDetail = new ArrayList();

    @C03EW("web_instructions")
    public String webInstructions = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("concurrent_viewer_detail")
    public List<LiveCenterConcurrentViewerDetail> concurrentViewerDetail = new ArrayList();

    @C03EW("comment_detail")
    public List<LiveCenterCommentDetail> commentDetail = new ArrayList();
}

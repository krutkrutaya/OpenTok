package tikcast.api.anchor_data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.AnchorLiveJourneyExpXFoldCardDetail;
import webcast.data.AnchorLiveJourneyGuideInfo;
import webcast.data.LiveJourneyLevelInfo;
import webcast.data.LiveJourneySeasonInfo;
import webcast.data.LiveJourneyTaskRecordInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RealtimeLiveCenterLiveJourneyInfo {

    @C03EW("current_level_info")
    public LiveJourneyLevelInfo currentLevelInfo;

    @C03EW("current_week_left_time")
    public long currentWeekLeftTime;

    @C03EW("guide_info")
    public AnchorLiveJourneyGuideInfo guideInfo;

    @C03EW("season_info")
    public LiveJourneySeasonInfo seasonInfo;

    @C03EW("using_exp_xfold_card_detail")
    public AnchorLiveJourneyExpXFoldCardDetail usingExpXfoldCardDetail;

    @C03EW("show_task_list")
    public List<LiveJourneyTaskRecordInfo> showTaskList = new ArrayList();

    @C03EW("can_claim_level_list")
    public List<LiveJourneyLevelInfo> canClaimLevelList = new ArrayList();

    @C03EW("jump_url")
    public String jumpUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("reached_level_list")
    public List<LiveJourneyLevelInfo> reachedLevelList = new ArrayList();
}

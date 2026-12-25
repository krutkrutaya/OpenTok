package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.glip.ItemDetailTOC;
import webcast.data.glip.LeaderboardMetricProgress;
import webcast.data.glip.RoomDetailTOC;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ItemRewardDetail {

    @C03EW("billing_source")
    public int billingSource;

    @C03EW("glip_biz_scene")
    public int glipBizScene;

    @C03EW("ineligible_views")
    public IneligibleViews ineligibleViews;

    @C03EW("ineligible_vv")
    public long ineligibleVv;

    @C03EW("item_detail")
    public ItemDetailTOC itemDetail;

    @C03EW("ls_download_detail")
    public LsDownloadDetail lsDownloadDetail;

    @C03EW("metric_progress_list")
    public List<LeaderboardMetricProgress> metricProgressList = new ArrayList();

    @C03EW("room_detail")
    public RoomDetailTOC roomDetail;

    @C03EW("task_mode")
    public int taskMode;

    @C03EW("total_score")
    public long totalScore;

    @C03EW("total_valid_vv")
    public long totalValidVv;

    @C03EW("total_vv")
    public long totalVv;
}

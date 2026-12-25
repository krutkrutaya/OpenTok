package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CampaignInfo {

    @03EW("end_time")
    public long endTime;

    @03EW("id")
    public long id;

    @03EW("image")
    public ImageModel image;

    @03EW("priority")
    public long priority;

    @03EW("start_time")
    public long startTime;

    @03EW("tag")
    public int tag;

    @03EW("title")
    public String title = "";

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("activity_id")
    public String activityId = "";

    @03EW("resource_id")
    public String resourceId = "";

    @03EW("campaign_id")
    public String campaignId = "";

    @03EW("display_tags")
    public List<CampaignDisplayTag> displayTags = new ArrayList();

    @03EW("display_reward_list")
    public List<CampaignDisplayReward> displayRewardList = new ArrayList();

    @03EW("extra")
    public String extra = "";
}

package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RegistrationActivity {

    @03EW("end_time")
    public long endTime;

    @03EW("image")
    public ImageModel image;

    @03EW("id")
    public String id = "";

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("tag_list")
    public List<ActivityTag> tagList = new ArrayList();

    @03EW("display_reward_list")
    public List<CampaignDisplayReward> displayRewardList = new ArrayList();

    @03EW("extra")
    public String extra = "";
}

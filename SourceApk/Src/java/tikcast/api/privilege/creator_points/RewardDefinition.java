package tikcast.api.privilege.creator_points;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RewardDefinition {

    @03EW("reward_id")
    public String rewardId = "";

    @03EW("reward_image")
    public ImageModel rewardImage;

    @03EW("reward_type")
    public int rewardType;

    @03EW("tiles_cost")
    public long tilesCost;

    @03EW("title")
    public Text title;
}

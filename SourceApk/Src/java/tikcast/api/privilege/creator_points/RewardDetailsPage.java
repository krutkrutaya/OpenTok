package tikcast.api.privilege.creator_points;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RewardDetailsPage {

    @03EW("current_balance")
    public int currentBalance;

    @03EW("reward_definition")
    public RewardDefinition rewardDefinition;

    @03EW("reward_status")
    public int rewardStatus;

    @03EW("subtitle")
    public Text subtitle;

    @03EW("main_colour")
    public String mainColour = "";

    @03EW("sections")
    public List<RewardSection> sections = new ArrayList();

    @03EW("use_reward_uri")
    public String useRewardUri = "";
}

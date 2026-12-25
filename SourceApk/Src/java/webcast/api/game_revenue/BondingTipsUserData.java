package webcast.api.game_revenue;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BondingTipsUserData {

    @03EW("maintenance_guide")
    public Text maintenanceGuide;

    @03EW("suggest_message")
    public Text suggestMessage;

    @03EW("summary")
    public BondingTipsUserSummary summary;

    @03EW("tag_desc")
    public Text tagDesc;

    @03EW("tag_id")
    public int tagId;

    @03EW("user")
    public User user;

    @03EW("user_type")
    public int userType;
}

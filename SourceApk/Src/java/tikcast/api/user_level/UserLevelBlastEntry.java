package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserLevelBlastEntry {

    @03EW("activation_prompt")
    public Text activationPrompt;

    @03EW("currently_activated")
    public boolean currentlyActivated;

    @03EW("ship_icon")
    public ImageModel shipIcon;

    @03EW("jump_url")
    public String jumpUrl = "";

    @03EW("show_id")
    public String showId = "";
}

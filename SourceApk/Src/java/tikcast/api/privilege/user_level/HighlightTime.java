package tikcast.api.privilege.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HighlightTime {

    @03EW("cover")
    public ImageModel cover;

    @03EW("event_time")
    public long eventTime;

    @03EW("fragment_id")
    public long fragmentId;

    @03EW("title")
    public Text title;

    @03EW("url")
    public String url = "";

    @03EW("user")
    public User user;
}

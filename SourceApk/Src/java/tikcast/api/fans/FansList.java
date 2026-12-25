package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansList {

    @03EW("fans_count")
    public long fansCount;

    @03EW("preview_user")
    public List<User> previewUser = new ArrayList();
}

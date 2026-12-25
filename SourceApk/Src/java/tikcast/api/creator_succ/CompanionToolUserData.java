package tikcast.api.creator_succ;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CompanionToolUserData {

    @03EW("user")
    public User user;

    @03EW("interactive_detail")
    public String interactiveDetail = "";

    @03EW("tags")
    public List<TagItem> tags = new ArrayList();

    @03EW("live_tips")
    public List<LiveTipItem> liveTips = new ArrayList();
}

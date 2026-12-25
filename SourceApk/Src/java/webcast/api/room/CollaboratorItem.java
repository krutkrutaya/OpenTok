package webcast.api.room;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CollaboratorItem {

    @03EW("is_this_live")
    public boolean isThisLive;

    @03EW("role")
    public int role;

    @03EW("user_info")
    public User userInfo;

    @03EW("role_text")
    public String roleText = "";

    @03EW("followers_text")
    public String followersText = "";

    @03EW("this_live_text")
    public String thisLiveText = "";
}

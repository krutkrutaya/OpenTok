package webcast.api.room;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorFansInfo {

    @03EW("avatar_type")
    public long avatarType;

    @03EW("living_friend_count")
    public long livingFriendCount;

    @03EW("no_online_fans_count_reason")
    public long noOnlineFansCountReason;

    @03EW("online_fans_count")
    public long onlineFansCount;

    @03EW("online_friend_count")
    public long onlineFriendCount;

    @03EW("avatars")
    public List<ImageModel> avatars = new ArrayList();

    @03EW("avatar_pick_reason")
    public List<Long> avatarPickReason = new ArrayList();
}

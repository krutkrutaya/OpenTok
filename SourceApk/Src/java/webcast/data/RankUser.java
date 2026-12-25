package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.message.proto.RankUserEnigmaInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankUser {

    @03EW("avatar_hash_info")
    public User.AvatarHashInfo avatarHashInfo;

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("border")
    public Border border;

    @03EW("enigma_info")
    public RankUserEnigmaInfo enigmaInfo;

    @03EW("follow_info")
    public FollowInfo followInfo;

    @03EW("follow_status")
    public long followStatus;

    @03EW("id")
    public long id;

    @03EW("secret")
    public int secret;

    @03EW("nickname")
    public String nickname = "";

    @03EW("display_id")
    public String displayId = "";

    @03EW("badge_list")
    public List<BadgeStruct> badgeList = new ArrayList();

    @03EW("id_str")
    public String idStr = "";

    public static final class FollowInfo {

        @03EW("follow_status")
        public long followStatus;

        @03EW("follower_count")
        public long followerCount;

        @03EW("following_count")
        public long followingCount;

        @03EW("push_status")
        public long pushStatus;
    }
}

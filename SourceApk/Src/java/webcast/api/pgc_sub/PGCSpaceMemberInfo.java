package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSpaceMemberInfo {

    @03EW("badge_list")
    public List<BadgeStruct> badgeList = new ArrayList();

    @03EW("sub_start_time_sec")
    public long subStartTimeSec;

    @03EW("user_info")
    public User userInfo;
}

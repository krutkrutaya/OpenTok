package webcast.api.fans;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AnchorGoalStatus {

    @03EW("heart_me_goal_id")
    public long heartMeGoalId;

    @03EW("heart_me_goal_id_str")
    public String heartMeGoalIdStr = "";

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public int status;
}

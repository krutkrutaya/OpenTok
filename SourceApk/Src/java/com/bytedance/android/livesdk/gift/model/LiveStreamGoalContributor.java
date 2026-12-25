package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.goal.model.SubGoalContribution;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveStreamGoalContributor {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("display_id")
    public String displayId;

    @03EW("enigma_info")
    public User.EnigmaInfo enigmaInfo;

    @03EW("follow_by_owner")
    public boolean followByOwner;

    @03EW("in_room")
    public boolean inRoom;

    @03EW("is_fist_contribute")
    public boolean isFistContribute;

    @03EW("is_friend")
    public boolean isFriend;

    @03EW("score")
    public long score;

    @03EW("user_id")
    public long userId;

    @03EW("user_id_str")
    public String userIdStr = "";

    @03EW("sub_goal_contributions")
    public List<SubGoalContribution> subGoalContributions = new ArrayList();
}

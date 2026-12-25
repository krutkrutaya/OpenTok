package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowCard {

    @03EW("display_duration")
    public long displayDuration;

    @03EW("follow_card_id")
    public long followCardId;

    @03EW("multi_user_list")
    public List<User> multiUserList = new ArrayList();

    @03EW("user")
    public User user;
}

package com.bytedance.android.live.programmedlive.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowCard {

    @03EW("display_duration")
    public final Long duration;

    @03EW("follow_card_id")
    public final Long id;

    @03EW("multi_user_list")
    public final List<User> multiUserList;

    @03EW("user")
    public final User user;

    public FollowCard(Long l, User user, List<? extends User> list, Long l2) {
        this.id = l;
        this.user = user;
        this.multiUserList = list;
        this.duration = l2;
    }
}

package com.bytedance.android.live.wallet.base.subscribe;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FriendInfo {

    @03EW("has_more")
    public boolean hasMore;

    @03EW("friends")
    public List<User> friends = new ArrayList();

    @03EW("online_friends")
    public List<Long> onlineFriends = new ArrayList();
}

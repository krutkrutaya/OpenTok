package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RepostFeedMessageInfo {

    @03EW("follow_reposter_count")
    public long followReposterCount;

    @03EW("follow_top_reposter")
    public List<User> followTopReposter = new ArrayList();

    @03EW("repost_live_type")
    public int repostLiveType;

    @03EW("room_reposter_count")
    public long roomReposterCount;
}

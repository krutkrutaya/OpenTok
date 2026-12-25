package com.ss.android.ugc.aweme.bean;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightItem implements Serializable {

    @03EW("biz_data")
    public final MixRankSkylightItemBizData bizData;

    @03EW("biz_group")
    public final Integer bizGroup;

    @03EW("entity_id")
    public final String entityId;
    public transient FollowingInterestUser interestUser;
    public transient SlimRoom slimRoom;

    @03EW("user_id")
    public final Long userId;

    public MixRankSkylightItem() {
        this(null, null, null, null);
    }

    public MixRankSkylightItem(String str, Long l, Integer num, MixRankSkylightItemBizData mixRankSkylightItemBizData) {
        this.entityId = str;
        this.userId = l;
        this.bizGroup = num;
        this.bizData = mixRankSkylightItemBizData;
    }

    public final void setInterestUser(FollowingInterestUser followingInterestUser) {
        this.interestUser = followingInterestUser;
    }

    public final void setSlimRoom(SlimRoom slimRoom) {
        this.slimRoom = slimRoom;
    }
}

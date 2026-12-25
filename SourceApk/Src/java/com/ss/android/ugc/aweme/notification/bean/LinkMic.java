package com.ss.android.ugc.aweme.notification.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkMic {
    public static final int $stable = 8;

    @03EW("audience_id_list")
    public final List<Long> audienceIdList;

    @03EW("followed_count")
    public final int followedCount;

    @03EW("show_user_list")
    public final List<LiveUser> followedList;

    public LinkMic() {
        this(null, null, 0);
    }

    public LinkMic(List<LiveUser> list, List<Long> list2, int i) {
        this.followedList = list;
        this.audienceIdList = list2;
        this.followedCount = i;
    }
}

package com.ss.android.ugc.aweme.feed.model.story;

import X.03US;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class UserStory$diffProperties$7 extends 03US {
    public static final UserStory$diffProperties$7 INSTANCE = new UserStory$diffProperties$7();

    public UserStory$diffProperties$7() {
        super(UserStory.class, "totalCount", "getTotalCount()J", 0);
    }

    public Object get(Object obj) {
        return Long.valueOf(((UserStory) obj).getTotalCount());
    }

    public void set(Object obj, Object obj2) {
        ((UserStory) obj).setTotalCount(((Number) obj2).longValue());
    }
}

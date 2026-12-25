package com.ss.android.ugc.aweme.feed.model.story;

import X.03US;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class UserStory$diffProperties$5 extends 03US {
    public static final UserStory$diffProperties$5 INSTANCE = new UserStory$diffProperties$5();

    public UserStory$diffProperties$5() {
        super(UserStory.class, "minCursor", "getMinCursor()J", 0);
    }

    public Object get(Object obj) {
        return Long.valueOf(((UserStory) obj).getMinCursor());
    }

    public void set(Object obj, Object obj2) {
        ((UserStory) obj).setMinCursor(((Number) obj2).longValue());
    }
}

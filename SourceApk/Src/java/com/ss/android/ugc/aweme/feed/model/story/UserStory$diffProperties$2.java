package com.ss.android.ugc.aweme.feed.model.story;

import X.03US;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class UserStory$diffProperties$2 extends 03US {
    public static final UserStory$diffProperties$2 INSTANCE = new UserStory$diffProperties$2();

    public UserStory$diffProperties$2() {
        super(UserStory.class, "currentPosition", "getCurrentPosition()J", 0);
    }

    public Object get(Object obj) {
        return Long.valueOf(((UserStory) obj).getCurrentPosition());
    }

    public void set(Object obj, Object obj2) {
        ((UserStory) obj).setCurrentPosition(((Number) obj2).longValue());
    }
}

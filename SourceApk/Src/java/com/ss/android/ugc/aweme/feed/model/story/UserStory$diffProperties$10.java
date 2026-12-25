package com.ss.android.ugc.aweme.feed.model.story;

import X.03US;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class UserStory$diffProperties$10 extends 03US {
    public static final UserStory$diffProperties$10 INSTANCE = new UserStory$diffProperties$10();

    public UserStory$diffProperties$10() {
        super(UserStory.class, "hasMoreBefore", "getHasMoreBefore()Z", 0);
    }

    public Object get(Object obj) {
        return Boolean.valueOf(((UserStory) obj).getHasMoreBefore());
    }

    public void set(Object obj, Object obj2) {
        ((UserStory) obj).setHasMoreBefore(((Boolean) obj2).booleanValue());
    }
}

package com.ss.android.ugc.aweme.feed.model.story;

import X.03US;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class UserStory$diffProperties$1 extends 03US {
    public static final UserStory$diffProperties$1 INSTANCE = new UserStory$diffProperties$1();

    public UserStory$diffProperties$1() {
        super(UserStory.class, "stories", "getStories()Ljava/util/List;", 0);
    }

    public Object get(Object obj) {
        return ((UserStory) obj).getStories();
    }

    public void set(Object obj, Object obj2) {
        ((UserStory) obj).setStories((List) obj2);
    }
}

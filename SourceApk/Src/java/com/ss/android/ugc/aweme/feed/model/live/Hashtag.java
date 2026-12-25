package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Hashtag implements Serializable {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public Long id = 0L;

    @03EW("title")
    public String title = "";

    public final Long getId() {
        return this.id;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setId(Long l) {
        this.id = l;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}

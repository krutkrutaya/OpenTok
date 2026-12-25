package com.ss.android.ugc.aweme.feed.module;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SkylightFollowingUserResponse implements Serializable {

    @03EW("entries")
    public final List<SkylightFollowingUserEntry> list;

    public SkylightFollowingUserResponse() {
        this(new ArrayList());
    }

    public SkylightFollowingUserResponse(List<SkylightFollowingUserEntry> list) {
        this.list = list;
    }

    public final List<SkylightFollowingUserEntry> getList() {
        return this.list;
    }
}

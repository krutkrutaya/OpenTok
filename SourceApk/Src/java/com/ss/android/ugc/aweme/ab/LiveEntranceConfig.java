package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEntranceConfig implements Serializable {

    @03EW("enable_following_head")
    public final boolean enableFollowingHead;

    @03EW("enable_homepage_head")
    public final boolean enableHomepageHead;

    @03EW("enable_inbox_head")
    public final boolean enableInboxHead;

    @03EW("enable_video_head")
    public final boolean enableVideoHead;

    public LiveEntranceConfig() {
        this(false, false, false, false);
    }

    public LiveEntranceConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enableFollowingHead = z;
        this.enableInboxHead = z2;
        this.enableVideoHead = z3;
        this.enableHomepageHead = z4;
    }
}

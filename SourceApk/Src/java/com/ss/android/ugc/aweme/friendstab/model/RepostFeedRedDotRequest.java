package com.ss.android.ugc.aweme.friendstab.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RepostFeedRedDotRequest {

    @03EW("need_init_tab_status")
    public boolean needInitTabStatus;

    public RepostFeedRedDotRequest() {
        this(false);
    }

    public RepostFeedRedDotRequest(boolean z) {
        this.needInitTabStatus = z;
    }

    public final void setNeedInitTabStatus(boolean z) {
        this.needInitTabStatus = z;
    }
}

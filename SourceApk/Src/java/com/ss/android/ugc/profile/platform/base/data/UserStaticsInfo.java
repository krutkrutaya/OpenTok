package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UserStaticsInfo implements Serializable {

    @03EW("aweme_count")
    public Integer awemeCount;

    @03EW("visible_videos_count")
    public Integer visibleVideosCount;

    public final Integer getAwemeCount() {
        return this.awemeCount;
    }

    public final Integer getVisibleVideosCount() {
        return this.visibleVideosCount;
    }

    public final void setAwemeCount(Integer num) {
        this.awemeCount = num;
    }

    public final void setVisibleVideosCount(Integer num) {
        this.visibleVideosCount = num;
    }
}

package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowRequestData {

    @03EW("create_time")
    public final long createTime;

    @03EW("has_read")
    public boolean hasRead;

    @03EW("from_user")
    public final User user;

    public FollowRequestData(User user, long j, boolean z) {
        this.user = user;
        this.createTime = j;
        this.hasRead = z;
    }

    public final void setHasRead(boolean z) {
        this.hasRead = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowRequestData(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(", hasRead=");
        sbLIZ.append(this.hasRead);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

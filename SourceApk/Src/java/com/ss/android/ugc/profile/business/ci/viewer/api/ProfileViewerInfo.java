package com.ss.android.ugc.profile.business.ci.viewer.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileViewerInfo {

    @03EW("unread")
    public final boolean isUnRead;

    @03EW("label")
    public final ProfileViewerLabel label;

    @03EW("last_view_time")
    public final long lastViewTime;

    @03EW("user")
    public final User user;

    public ProfileViewerInfo(boolean z, long j, User user, ProfileViewerLabel profileViewerLabel) {
        this.isUnRead = z;
        this.lastViewTime = j;
        this.user = user;
        this.label = profileViewerLabel;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileViewerInfo(isUnRead=");
        sbLIZ.append(this.isUnRead);
        sbLIZ.append(", lastViewTime=");
        sbLIZ.append(this.lastViewTime);
        sbLIZ.append(", user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", label=");
        sbLIZ.append(this.label);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

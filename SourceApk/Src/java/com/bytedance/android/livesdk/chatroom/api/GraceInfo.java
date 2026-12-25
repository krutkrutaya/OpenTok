package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GraceInfo {

    @03EW("grace_end_time")
    public Long graceEndTime;

    @03EW("is_in_grace_period")
    public Boolean isInGracePeriod;

    @03EW("is_package_deleted")
    public boolean isPackageDeleted;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.isInGracePeriod != null) {
            sb.append(", is_in_grace_period=");
            sb.append(this.isInGracePeriod);
        }
        if (this.graceEndTime != null) {
            sb.append(", grace_end_time=");
            sb.append(this.graceEndTime);
        }
        sb.replace(0, 2, "GraceInfo{");
        sb.append('}');
        return sb.toString();
    }
}

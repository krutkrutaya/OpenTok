package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class UserDetailsInfoBean {

    @03EW("is_minor")
    public final Boolean isMinor;

    @03EW("time_usage_today")
    public final int todayUsageTime;

    public UserDetailsInfoBean() {
        this(Boolean.FALSE, 0);
    }

    public UserDetailsInfoBean(Boolean bool, int i) {
        this.isMinor = bool;
        this.todayUsageTime = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserDetailsInfoBean)) {
            return false;
        }
        UserDetailsInfoBean userDetailsInfoBean = (UserDetailsInfoBean) obj;
        return Intrinsics.LJI(this.isMinor, userDetailsInfoBean.isMinor) && this.todayUsageTime == userDetailsInfoBean.todayUsageTime;
    }
}

package com.bytedance.ies.im.core.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMMessageContinuityConfiguration {

    @03EW("global_message_min_index")
    public final long globalMessageMinIndex;

    @03EW("enable")
    public final boolean isEnabled;

    @03EW("recovery_version_android")
    public final int recoveryVersionAndroid;

    @03EW("recovery_version_ios")
    public final int recoveryVersionIOS;

    @03EW("resolve_max_page_count")
    public final int resolveMaxPageCount;

    public IMMessageContinuityConfiguration() {
        this(false, 0L, 0, 0, 0);
    }

    public IMMessageContinuityConfiguration(boolean z, long j, int i, int i2, int i3) {
        this.isEnabled = z;
        this.globalMessageMinIndex = j;
        this.recoveryVersionIOS = i;
        this.recoveryVersionAndroid = i2;
        this.resolveMaxPageCount = i3;
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }
}

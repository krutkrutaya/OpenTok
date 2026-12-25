package com.ss.android.ugc.aweme.slash.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UpdateStrategy {

    @03EW("target_instance_id")
    public final String targetInstanceId;

    @03EW("update_type")
    public final String updateType;

    public UpdateStrategy() {
        this(null, null);
    }

    public UpdateStrategy(String str, String str2) {
        this.updateType = str;
        this.targetInstanceId = str2;
    }
}

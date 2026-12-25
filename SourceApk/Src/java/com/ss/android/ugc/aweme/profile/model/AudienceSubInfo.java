package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AudienceSubInfo implements Serializable {
    public static final SubStatus SubStatus = new SubStatus();

    @03EW("sub_status")
    public final int subStatus;

    public AudienceSubInfo(int i) {
        this.subStatus = i;
    }

    public final int getSubStatus() {
        return this.subStatus;
    }
}

package com.ss.android.ugc.profile.platform.business.header.business.cta.business.data;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialBlockData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("blocking_by_type")
    public Integer blockingByType;

    public final Integer getBlockingByType() {
        return this.blockingByType;
    }

    public final void setBlockingByType(Integer num) {
        this.blockingByType = num;
    }
}

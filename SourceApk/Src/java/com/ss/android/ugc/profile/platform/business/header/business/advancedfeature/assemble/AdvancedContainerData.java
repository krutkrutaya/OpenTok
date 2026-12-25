package com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AdvancedContainerData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("is_components_truncated")
    public boolean isCutData;

    public final boolean isCutData() {
        return this.isCutData;
    }

    public final void setCutData(boolean z) {
        this.isCutData = z;
    }
}

package com.bytedance.ies.ugc.statisticlogger.btm;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BxgyPageReturnConfigData implements Serializable {

    @03EW("should_return_bxgy_page")
    public final boolean shouldReturnBxgyPage;

    public BxgyPageReturnConfigData() {
        this(false);
    }

    public BxgyPageReturnConfigData(boolean z) {
        this.shouldReturnBxgyPage = z;
    }
}

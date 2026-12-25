package com.bytedance.android.bcm.impl.config;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BcmConfigModel {

    @03EW("bcm_allowlist")
    public final List<String> bcmAllowList;

    @03EW("bcm_in_chain")
    public List<String> bcmInChain;

    public BcmConfigModel() {
        03FD r0 = 03FD.INSTANCE;
        this.bcmInChain = r0;
        this.bcmAllowList = r0;
    }
}

package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class GeckoConfig {

    @03EW("dyc_channel")
    public List<String> dycChannel;

    @03EW("initial_channel")
    public List<String> initialChannel;

    @03EW("initial_high_priority_channel")
    public List<String> initialHighPriorityChannel;

    @03EW("use_new_package_now")
    public boolean useNewPackageNow;

    public List<String> getDynamicChannel() {
        return this.dycChannel;
    }

    public List<String> getInitialChannel() {
        return this.initialChannel;
    }

    public List<String> getInitialHighPriorityChannel() {
        return this.initialHighPriorityChannel;
    }

    public boolean getUseNewPackageNow() {
        return this.useNewPackageNow;
    }
}

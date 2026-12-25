package com.bytedance.pumbaa.hybrid.rasp.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BridgeConfig {

    @03EW("allow_param_bridge_list")
    public final List<String> allowParamBridgeList;

    @03EW("enable")
    public boolean enable;

    @03EW("ignore_bridge_method_list")
    public final List<Object> ignoreBridgeMethodList;

    @03EW("rasp_security_enable")
    public final boolean raspSecurityEnable;

    public BridgeConfig() {
        this(false, false, new ArrayList(), new ArrayList());
    }

    public BridgeConfig(boolean z, boolean z2, List<Object> list, List<String> list2) {
        this.enable = z;
        this.raspSecurityEnable = z2;
        this.ignoreBridgeMethodList = list;
        this.allowParamBridgeList = list2;
    }
}

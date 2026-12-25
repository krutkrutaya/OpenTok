package com.ss.android.ugc.incentive.crossplatform.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IncentiveJsLogicModuleInfo {

    @03EW("js_logic_type")
    public final String jsLogicType;

    @03EW("js_logic_url_path")
    public final String jsLogicUrlPath;

    @03EW("trigger_config")
    public final TriggerConfigInfo triggerConfig;

    public IncentiveJsLogicModuleInfo() {
        this("", "", null);
    }

    public IncentiveJsLogicModuleInfo(String str, String str2, TriggerConfigInfo triggerConfigInfo) {
        this.jsLogicType = str;
        this.jsLogicUrlPath = str2;
        this.triggerConfig = triggerConfigInfo;
    }
}

package com.bytedance.pia.core.bridge.methods;

import X.03EW;
import com.bytedance.pia.core.setting.Config;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SettingGet$Result {

    @03EW("base")
    public Map<String, Boolean> base;

    @03EW("feature")
    public Map<String, Boolean> feature;

    @03EW("pageSetting")
    public Config pageSetting;

    public SettingGet$Result(Map<String, Boolean> map, Map<String, Boolean> map2, Config config) {
        this.base = map;
        this.feature = map2;
        this.pageSetting = config;
    }
}

package com.bytedance.ies.abmock.datacenter.plugin;

import com.bytedance.ies.abmock.ConfigItem;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BaseConfigPlugin {
    public Map<String, ConfigItem> configMap = new HashMap();

    public BaseConfigPlugin() {
        addConfigStub();
    }

    public void addConfigStub() {
    }

    public Map<String, ConfigItem> getConfigMap() {
        return this.configMap;
    }
}

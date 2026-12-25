package com.bytedance.android.live.settings;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SettingModel implements Serializable {

    @03EW("cache_no_update")
    public boolean cacheNoUpdate;

    @03EW("default_value")
    public Object defaultValue;

    @03EW("settings_key")
    public final String settingsKey;

    @03EW("setting_value_type")
    public final String valueType;

    public SettingModel() {
        this("", "", null);
    }

    public SettingModel(String str, String str2, Object obj) {
        this.settingsKey = str;
        this.valueType = str2;
        this.defaultValue = obj;
    }

    public final boolean getCacheNoUpdate() {
        return this.cacheNoUpdate;
    }

    public final Object getDefaultValue() {
        return this.defaultValue;
    }

    public final String getSettingsKey() {
        return this.settingsKey;
    }

    public final String getValueType() {
        return this.valueType;
    }

    public final void setCacheNoUpdate(boolean z) {
        this.cacheNoUpdate = z;
    }

    public final void setDefaultValue(Object obj) {
        this.defaultValue = obj;
    }
}

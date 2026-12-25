package com.bytedance.ies.abmock;

import com.bytedance.ies.abmock.SaveConfigType;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ConfigItem {
    public Object defaultValue;
    public boolean isAB;
    public boolean isHybrid;
    public boolean isLaunch;
    public SaveConfigType.ConfigType type;

    public ConfigItem(SaveConfigType.ConfigType configType, Object obj, boolean z) {
        this.type = configType;
        this.defaultValue = obj;
        this.isAB = z;
    }

    public ConfigItem(SaveConfigType.ConfigType configType, Object obj, boolean z, boolean z2) {
        this.type = configType;
        this.defaultValue = obj;
        this.isAB = z;
        this.isHybrid = z2;
    }

    public ConfigItem(SaveConfigType.ConfigType configType, Object obj, boolean z, boolean z2, boolean z3) {
        this.type = configType;
        this.defaultValue = obj;
        this.isAB = z;
        this.isLaunch = z2;
        this.isHybrid = z3;
    }
}

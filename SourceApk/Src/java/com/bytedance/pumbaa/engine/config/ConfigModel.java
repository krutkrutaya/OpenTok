package com.bytedance.pumbaa.engine.config;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ConfigModel {

    @03EW("config")
    public final String config;

    @03EW("schema_version")
    public final int schemaVersion;

    public ConfigModel() {
        this(null, 1);
    }

    public ConfigModel(String str, int i) {
        this.config = str;
        this.schemaVersion = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConfigModel)) {
            return false;
        }
        ConfigModel configModel = (ConfigModel) obj;
        return Intrinsics.LJI(this.config, configModel.config) && this.schemaVersion == configModel.schemaVersion;
    }
}

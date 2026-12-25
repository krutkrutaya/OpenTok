package com.bytedance.forest.model;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ForestEnvData {
    public final boolean isDebug;
    public final String name;
    public final ForestEnvType type;

    public ForestEnvData(ForestEnvType forestEnvType, String str, boolean z) {
        this.type = forestEnvType;
        this.name = str;
        this.isDebug = z;
    }

    public final boolean isDebug() {
        return this.isDebug;
    }
}

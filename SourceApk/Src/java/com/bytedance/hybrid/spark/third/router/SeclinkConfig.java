package com.bytedance.hybrid.spark.third.router;

import X.C250861QXu;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SeclinkConfig {
    public static final C250861QXu Companion = new C250861QXu();
    public final boolean enable;
    public final String scene;

    public SeclinkConfig(boolean z, String str) {
        this.enable = z;
        this.scene = str;
    }

    public final boolean checkConfig() {
        return this.enable && this.scene.length() > 0;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final String getScene() {
        return this.scene;
    }
}

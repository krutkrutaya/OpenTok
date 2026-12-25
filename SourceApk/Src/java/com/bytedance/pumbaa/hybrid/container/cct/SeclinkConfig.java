package com.bytedance.pumbaa.hybrid.container.cct;

import X.C250881QXw;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SeclinkConfig {
    public static final C250881QXw Companion = new Object() { // from class: X.1QXw
    };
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

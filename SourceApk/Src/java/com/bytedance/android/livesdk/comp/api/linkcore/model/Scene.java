package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Scene {

    @03EW("desc")
    public final String desc;

    @03EW("layout_id")
    public Map<String, String> layoutId;

    @03EW("scene")
    public final int scene;

    @03EW("version")
    public final int version;

    public Scene(int i, int i2, String str, Map<String, String> map) {
        this.scene = i;
        this.version = i2;
        this.desc = str;
        this.layoutId = map;
    }

    public final void setLayoutId(Map<String, String> map) {
        this.layoutId = map;
    }
}

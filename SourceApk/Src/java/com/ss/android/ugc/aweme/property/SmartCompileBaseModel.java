package com.ss.android.ugc.aweme.property;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class SmartCompileBaseModel {
    public static final int $stable = 0;

    @03EW("package_url")
    public final String packageUrl;

    @03EW(Scene.SCENE_SERVICE)
    public final String scene;

    @03EW("type")
    public final int type;

    public SmartCompileBaseModel() {
        this("", -1, "");
    }

    public SmartCompileBaseModel(String str, int i, String str2) {
        this.scene = str;
        this.type = i;
        this.packageUrl = str2;
    }

    public final String getPackageUrl() {
        return this.packageUrl;
    }

    public final String getScene() {
        return this.scene;
    }

    public final int getType() {
        return this.type;
    }
}

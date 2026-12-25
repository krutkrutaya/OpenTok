package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreviewEffect {

    @03EW("effect_name")
    public String effectName;

    @03EW("resource_id")
    public String resourceId;

    public PreviewEffect() {
        this("7262038681995710978", "");
    }

    public PreviewEffect(String str, String str2) {
        this.resourceId = str;
        this.effectName = str2;
    }
}

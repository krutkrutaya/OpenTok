package com.bytedance.android.live.effect.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ActionEvent {
    public final float LIZ;

    @03EW("visible")
    public final boolean visible;

    public ActionEvent() {
        this(false, 0.0f, 0.0f);
    }

    public ActionEvent(boolean z, float f, float f2) {
        this.visible = z;
        this.LIZ = f2;
    }
}

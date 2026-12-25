package com.bytedance.android.live.effect.board.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SubTexture {

    @03EW("localLayout")
    public final LocalLayout localLayout;

    @03EW("opacity")
    public float opacity;

    @03EW("renderCacheKey")
    public String renderCacheKey;

    public SubTexture() {
        this("", new LocalLayout(0.0f, 0.0f, 1.0f, 1.0f), 1.0f);
    }

    public SubTexture(String str, LocalLayout localLayout, float f) {
        this.renderCacheKey = str;
        this.localLayout = localLayout;
        this.opacity = f;
    }
}

package com.ss.android.ugc.gamora.editor.sticker.panel.festive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FestiveAnimationLayout {

    @03EW("horizontal_alignment")
    public final String horizontalAlignment;

    @03EW("offset_x_ratio")
    public final double offsetXRatio;

    @03EW("offset_y_ratio")
    public final double offsetYRatio;

    @03EW("scale_mode")
    public final String scaleMode;

    @03EW("vertical_alignment")
    public final String verticalAlignment;

    public FestiveAnimationLayout() {
        this(null, null, null, 0.0d, 0.0d);
    }

    public FestiveAnimationLayout(String str, String str2, String str3, double d, double d2) {
        this.horizontalAlignment = str;
        this.verticalAlignment = str2;
        this.scaleMode = str3;
        this.offsetXRatio = d;
        this.offsetYRatio = d2;
    }
}

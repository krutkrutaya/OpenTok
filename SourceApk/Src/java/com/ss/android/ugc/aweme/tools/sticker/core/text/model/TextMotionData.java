package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.03EW;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextMotionData {
    public String LIZ;
    public transient int LIZIZ;
    public Effect LIZJ;

    @03EW("auto_set_line_break")
    public boolean autoWrapLine;

    @03EW("animation_duration")
    public float motionDuration;

    @03EW("animation_type")
    public int motionType;

    public TextMotionData() {
        this(0, 0.0f, "", false, 2, null);
    }

    public TextMotionData(int i, float f, String str, boolean z, int i2, Effect effect) {
        this.motionType = i;
        this.motionDuration = f;
        this.LIZ = str;
        this.autoWrapLine = z;
        this.LIZIZ = i2;
        this.LIZJ = effect;
    }

    public final boolean LIZ() {
        return this.LIZIZ == 1;
    }
}

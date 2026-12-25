package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Gradient {

    @03EW("alpha")
    public List<Float> alpha;

    @03EW("angle")
    public Float angle;

    @03EW("color")
    public List<? extends List<Float>> color;

    @03EW("mode")
    public String mode;

    @03EW("percent")
    public List<Float> percent;

    public Gradient() {
        this(null, null, null, null, null);
    }

    public Gradient(List<Float> list, Float f, List<? extends List<Float>> list2, String str, List<Float> list3) {
        this.alpha = list;
        this.angle = f;
        this.color = list2;
        this.mode = str;
        this.percent = list3;
    }
}

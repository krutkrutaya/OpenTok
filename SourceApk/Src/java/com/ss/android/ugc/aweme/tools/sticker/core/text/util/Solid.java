package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Solid {

    @03EW("alpha")
    public Float alpha;

    @03EW("color")
    public List<Float> color;

    public Solid() {
        this(null, null);
    }

    public Solid(Float f, List<Float> list) {
        this.alpha = f;
        this.color = list;
    }
}

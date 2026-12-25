package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Shadow {

    @03EW("alpha")
    public Float alpha;

    @03EW("angle")
    public Float angle;

    @03EW("content")
    public Content content;

    @03EW("distance")
    public Float distance;

    @03EW("enable")
    public Boolean enable;

    @03EW("feather")
    public Float feather;

    @03EW("strokes")
    public List<Stroke> strokes;

    public Shadow() {
        this(null, null, null, null, null, null, null);
    }

    public Shadow(Boolean bool, Float f, Content content, Float f2, Float f3, Float f4, List<Stroke> list) {
        this.enable = bool;
        this.alpha = f;
        this.content = content;
        this.angle = f2;
        this.distance = f3;
        this.feather = f4;
        this.strokes = list;
    }
}

package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Stroke {

    @03EW("alpha")
    public Float alpha;

    @03EW("content")
    public Content content;

    @03EW("enable")
    public Boolean enable;

    @03EW("width")
    public Float width;

    public Stroke() {
        this(null, null, null, null);
    }

    public Stroke(Boolean bool, Float f, Content content, Float f2) {
        this.enable = bool;
        this.alpha = f;
        this.content = content;
        this.width = f2;
    }
}

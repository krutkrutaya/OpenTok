package com.ss.android.ugc.gamora.editorpro.dynamic;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class PipLimit {

    @03EW("max_overlay_limit")
    public int countLimit;

    @03EW("max_height")
    public final int heightLimit;

    @03EW("max_width")
    public final int widthLimit;

    public PipLimit() {
        this(6, 720, 1280);
    }

    public PipLimit(int i, int i2, int i3) {
        this.countLimit = i;
        this.widthLimit = i2;
        this.heightLimit = i3;
    }
}

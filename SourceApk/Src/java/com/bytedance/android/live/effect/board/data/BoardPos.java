package com.bytedance.android.live.effect.board.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BoardPos {

    @03EW("x")
    public float x;

    @03EW("y")
    public float y;

    public BoardPos() {
        this(0.5f, 0.5f);
    }

    public BoardPos(float f, float f2) {
        this.x = f;
        this.y = f2;
    }
}

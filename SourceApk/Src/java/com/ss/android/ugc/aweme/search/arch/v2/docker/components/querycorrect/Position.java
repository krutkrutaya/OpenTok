package com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Position {

    @03EW("begin")
    public final int begin;

    @03EW("end")
    public final int end;

    public Position(int i, int i2) {
        this.begin = i;
        this.end = i2;
    }

    public final boolean LIZ() {
        int i = this.end;
        int i2 = this.begin;
        return i2 >= 0 && i2 <= i;
    }
}

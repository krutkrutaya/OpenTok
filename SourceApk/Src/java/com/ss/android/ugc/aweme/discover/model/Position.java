package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Position implements Serializable {

    @03EW("begin")
    public int begin;

    @03EW("end")
    public int end;

    public Position() {
    }

    public Position(int i, int i2) {
        this.begin = i;
        this.end = i2;
    }

    public final int getBegin() {
        return this.begin;
    }

    public final int getEnd() {
        return this.end;
    }

    public final void setBegin(int i) {
        this.begin = i;
    }

    public final void setEnd(int i) {
        this.end = i;
    }
}

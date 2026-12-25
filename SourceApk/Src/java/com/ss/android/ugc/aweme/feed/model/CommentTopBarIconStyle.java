package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentTopBarIconStyle implements Serializable {

    @03EW("radius")
    public Integer radius;

    @03EW("size")
    public Integer size;

    public CommentTopBarIconStyle() {
        this(null, null);
    }

    public CommentTopBarIconStyle(Integer num, Integer num2) {
        this.size = num;
        this.radius = num2;
    }

    public final CommentTopBarIconStyle copy(Integer num, Integer num2) {
        return new CommentTopBarIconStyle(num, num2);
    }

    public final void setRadius(Integer num) {
        this.radius = num;
    }

    public final void setSize(Integer num) {
        this.size = num;
    }
}

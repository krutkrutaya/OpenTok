package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnimatedImageInfo implements Serializable {

    @03EW("effect")
    public Integer effect;

    @03EW("type")
    public Integer type;

    public AnimatedImageInfo() {
    }

    public AnimatedImageInfo(Integer num, Integer num2) {
        this.type = num;
        this.effect = num2;
    }

    public final boolean isLivePhoto() {
        Integer num = this.type;
        return num != null && num.intValue() == 1;
    }
}

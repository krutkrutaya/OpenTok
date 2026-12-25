package com.ss.android.ugc.aweme.component.nativeendlayercomponent.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CountdownButton implements Serializable {
    public static final int $stable = 8;

    @03EW("second")
    public Integer second;

    @03EW("text")
    public String text;

    public CountdownButton(String str, Integer num) {
        this.text = str;
        this.second = num;
    }

    public final void setSecond(Integer num) {
        this.second = num;
    }

    public final void setText(String str) {
        this.text = str;
    }
}

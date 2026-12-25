package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class Extra {

    @03EW("bold")
    public final Boolean bold;

    @03EW("color_type")
    public final Integer colorType;

    public Extra() {
        this(null, null);
    }

    public Extra(Integer num, Boolean bool) {
        this.colorType = num;
        this.bold = bool;
    }
}

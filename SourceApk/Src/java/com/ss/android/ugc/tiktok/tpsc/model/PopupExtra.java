package com.ss.android.ugc.tiktok.tpsc.model;

import X.03EW;
import X.03FA;

@03FA(PopupExtraTypeAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class PopupExtra {

    @03EW("type")
    public final int type;

    public PopupExtra() {
        this(0);
    }

    public PopupExtra(int i) {
        this.type = i;
    }
}

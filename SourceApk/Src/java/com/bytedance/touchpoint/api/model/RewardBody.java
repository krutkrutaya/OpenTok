package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RewardBody {

    @03EW("subtitle")
    public Title subtitle;

    @03EW("title")
    public Title title;

    public RewardBody(Title title, Title title2) {
        this.title = title;
        this.subtitle = title2;
    }
}

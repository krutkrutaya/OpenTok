package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIMojiStickerItem implements Serializable {

    @03EW("expression")
    public final String expression;

    @03EW("user_id")
    public final Long userId;

    public AIMojiStickerItem() {
        this(null, null);
    }

    public AIMojiStickerItem(Long l, String str) {
        this.userId = l;
        this.expression = str;
    }
}

package com.ss.android.ugc.aweme.ecommerce.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AnchorPrefix implements Serializable {

    @03EW("prefix_type")
    public final Integer prefixType;

    public AnchorPrefix() {
        this(null);
    }

    public AnchorPrefix(Integer num) {
        this.prefixType = num;
    }
}

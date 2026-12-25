package com.ss.android.ugc.aweme.ecommerce.common.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorIcon implements Serializable {

    @03EW("icon_type")
    public final Integer iconType;

    @03EW("icon_urls")
    public final List<String> iconUrls;

    public AnchorIcon() {
        this(null, null);
    }

    public AnchorIcon(Integer num, List<String> list) {
        this.iconType = num;
        this.iconUrls = list;
    }
}

package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BannerCommonKey implements Serializable {

    @03EW("business_id")
    public String businessId;

    @03EW("component_key")
    public String componentKey;

    public BannerCommonKey() {
        this("", "");
    }

    public BannerCommonKey(String str, String str2) {
        this.componentKey = str;
        this.businessId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BannerCommonKey)) {
            return false;
        }
        BannerCommonKey bannerCommonKey = (BannerCommonKey) obj;
        return Intrinsics.LJI(this.componentKey, bannerCommonKey.componentKey) && Intrinsics.LJI(this.businessId, bannerCommonKey.businessId);
    }
}

package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BannerCommonStruct implements Serializable {

    @03EW("key")
    public BannerCommonKey bannerKey;

    @03EW("standard_ui")
    public BannerCommonUIStruct bannerUIStruct;

    @03EW("customized_info")
    public String customizedInfo;

    @03EW("tracer_info")
    public BannerTracerInfoStruct tracerInfo;

    public BannerCommonStruct() {
        this(new BannerCommonKey("", ""), new BannerCommonUIStruct(null, null, null), "", new BannerTracerInfoStruct(null));
    }

    public BannerCommonStruct(BannerCommonKey bannerCommonKey, BannerCommonUIStruct bannerCommonUIStruct, String str, BannerTracerInfoStruct bannerTracerInfoStruct) {
        this.bannerKey = bannerCommonKey;
        this.bannerUIStruct = bannerCommonUIStruct;
        this.customizedInfo = str;
        this.tracerInfo = bannerTracerInfoStruct;
    }

    public final BannerCommonStruct copy(BannerCommonKey bannerCommonKey, BannerCommonUIStruct bannerCommonUIStruct, String str, BannerTracerInfoStruct bannerTracerInfoStruct) {
        return new BannerCommonStruct(bannerCommonKey, bannerCommonUIStruct, str, bannerTracerInfoStruct);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BannerCommonStruct)) {
            return false;
        }
        BannerCommonStruct bannerCommonStruct = (BannerCommonStruct) obj;
        return Intrinsics.LJI(this.bannerKey, bannerCommonStruct.bannerKey) && Intrinsics.LJI(this.bannerUIStruct, bannerCommonStruct.bannerUIStruct) && Intrinsics.LJI(this.customizedInfo, bannerCommonStruct.customizedInfo) && Intrinsics.LJI(this.tracerInfo, bannerCommonStruct.tracerInfo);
    }

    public final void setBannerUIStruct(BannerCommonUIStruct bannerCommonUIStruct) {
        this.bannerUIStruct = bannerCommonUIStruct;
    }
}

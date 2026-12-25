package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PhotoTopicBannersResponse extends BaseResponse {

    @03EW("multi_banner_display_info")
    public final List<BannerDisplayInfo> multiBannerDisplayInfo;

    public PhotoTopicBannersResponse() {
        this(null);
    }

    public PhotoTopicBannersResponse(List<BannerDisplayInfo> list) {
        this.multiBannerDisplayInfo = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PhotoTopicBannersResponse) && Intrinsics.LJI(this.multiBannerDisplayInfo, ((PhotoTopicBannersResponse) obj).multiBannerDisplayInfo);
    }

    public final int hashCode() {
        List<BannerDisplayInfo> list = this.multiBannerDisplayInfo;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoTopicBannersResponse(multiBannerDisplayInfo=");
        sbLIZ.append(this.multiBannerDisplayInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.poi.detail.banner;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiBannerModel extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("banners")
    public final List<PoiBannerInfo> bannerListInfo;

    public PoiBannerModel() {
        this(null);
    }

    public PoiBannerModel(List<PoiBannerInfo> list) {
        this.bannerListInfo = list;
    }

    public final PoiBannerModel copy(List<PoiBannerInfo> list) {
        return new PoiBannerModel(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiBannerModel) && Intrinsics.LJI(this.bannerListInfo, ((PoiBannerModel) obj).bannerListInfo);
    }

    public final List<PoiBannerInfo> getBannerListInfo() {
        return this.bannerListInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        List<PoiBannerInfo> list = this.bannerListInfo;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiBannerModel(bannerListInfo=");
        sbLIZ.append(this.bannerListInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

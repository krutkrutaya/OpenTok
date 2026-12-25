package com.ss.android.ugc.aweme.poi.reviews;

import X.02y4;
import X.03EW;
import X.03nj;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse extends BaseComponentData implements Serializable, 03nj {
    public static final int $stable = 8;
    public final String LL;

    @03EW("user_info")
    public final PoiReviewsApi.PoiReviewUserModel userInfo;

    @03EW("to_user_level_panel")
    public final PoiReviewsApi$PoiReviewUserLevelPanelInfo userLevelPanelInfo;

    public PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse() {
        this(null, null, "PoiReviewUserLevelPerksPanelResponse");
    }

    public PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse(PoiReviewsApi$PoiReviewUserLevelPanelInfo poiReviewsApi$PoiReviewUserLevelPanelInfo, PoiReviewsApi.PoiReviewUserModel poiReviewUserModel, String str) {
        this.userLevelPanelInfo = poiReviewsApi$PoiReviewUserLevelPanelInfo;
        this.userInfo = poiReviewUserModel;
        this.LL = str;
    }

    public final PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse copy(PoiReviewsApi$PoiReviewUserLevelPanelInfo poiReviewsApi$PoiReviewUserLevelPanelInfo, PoiReviewsApi.PoiReviewUserModel poiReviewUserModel, String str) {
        return new PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse(poiReviewsApi$PoiReviewUserLevelPanelInfo, poiReviewUserModel, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse)) {
            return false;
        }
        PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse poiReviewsApi$PoiReviewUserLevelPerksPanelResponse = (PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse) obj;
        return Intrinsics.LJI(this.userLevelPanelInfo, poiReviewsApi$PoiReviewUserLevelPerksPanelResponse.userLevelPanelInfo) && Intrinsics.LJI(this.userInfo, poiReviewsApi$PoiReviewUserLevelPerksPanelResponse.userInfo) && Intrinsics.LJI(this.LL, poiReviewsApi$PoiReviewUserLevelPerksPanelResponse.LL);
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public String getSourceId() {
        return this.LL;
    }

    public final PoiReviewsApi.PoiReviewUserModel getUserInfo() {
        return this.userInfo;
    }

    public final PoiReviewsApi$PoiReviewUserLevelPanelInfo getUserLevelPanelInfo() {
        return this.userLevelPanelInfo;
    }

    public int hashCode() {
        PoiReviewsApi$PoiReviewUserLevelPanelInfo poiReviewsApi$PoiReviewUserLevelPanelInfo = this.userLevelPanelInfo;
        int iHashCode = (poiReviewsApi$PoiReviewUserLevelPanelInfo == null ? 0 : poiReviewsApi$PoiReviewUserLevelPanelInfo.hashCode()) * 31;
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel = this.userInfo;
        return ((iHashCode + (poiReviewUserModel != null ? poiReviewUserModel.hashCode() : 0)) * 31) + this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewUserLevelPerksPanelResponse(userLevelPanelInfo=");
        sbLIZ.append(this.userLevelPanelInfo);
        sbLIZ.append(", userInfo=");
        sbLIZ.append(this.userInfo);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

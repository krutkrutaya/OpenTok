package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TiktokV1ImInboxDataGetResponse extends BaseResponse {

    @03EW("camera_icon")
    public final CameraIconResponseBody cameraIcon;

    @03EW("property_type")
    public final List<Integer> propertyTypes;

    @03EW("recent_activities")
    public final RecentActivityResponseBody recentActivity;

    @03EW("recommendations")
    public final RecommendationResponseBody recommendations;

    @03EW("suggested_stickers")
    public final SuggestedStickersResponseBody suggestedStickers;

    public TiktokV1ImInboxDataGetResponse() {
        this(null, null, null, null, null);
    }

    public TiktokV1ImInboxDataGetResponse(List<Integer> list, RecommendationResponseBody recommendationResponseBody, CameraIconResponseBody cameraIconResponseBody, SuggestedStickersResponseBody suggestedStickersResponseBody, RecentActivityResponseBody recentActivityResponseBody) {
        this.propertyTypes = list;
        this.recommendations = recommendationResponseBody;
        this.cameraIcon = cameraIconResponseBody;
        this.suggestedStickers = suggestedStickersResponseBody;
        this.recentActivity = recentActivityResponseBody;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokV1ImInboxDataGetResponse)) {
            return false;
        }
        TiktokV1ImInboxDataGetResponse tiktokV1ImInboxDataGetResponse = (TiktokV1ImInboxDataGetResponse) obj;
        return Intrinsics.LJI(this.propertyTypes, tiktokV1ImInboxDataGetResponse.propertyTypes) && Intrinsics.LJI(this.recommendations, tiktokV1ImInboxDataGetResponse.recommendations) && Intrinsics.LJI(this.cameraIcon, tiktokV1ImInboxDataGetResponse.cameraIcon) && Intrinsics.LJI(this.suggestedStickers, tiktokV1ImInboxDataGetResponse.suggestedStickers) && Intrinsics.LJI(this.recentActivity, tiktokV1ImInboxDataGetResponse.recentActivity);
    }

    public final int hashCode() {
        List<Integer> list = this.propertyTypes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        RecommendationResponseBody recommendationResponseBody = this.recommendations;
        int iHashCode2 = (iHashCode + (recommendationResponseBody == null ? 0 : recommendationResponseBody.hashCode())) * 31;
        CameraIconResponseBody cameraIconResponseBody = this.cameraIcon;
        int iHashCode3 = (iHashCode2 + (cameraIconResponseBody == null ? 0 : cameraIconResponseBody.hashCode())) * 31;
        SuggestedStickersResponseBody suggestedStickersResponseBody = this.suggestedStickers;
        int iHashCode4 = (iHashCode3 + (suggestedStickersResponseBody == null ? 0 : suggestedStickersResponseBody.hashCode())) * 31;
        RecentActivityResponseBody recentActivityResponseBody = this.recentActivity;
        return iHashCode4 + (recentActivityResponseBody != null ? recentActivityResponseBody.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokV1ImInboxDataGetResponse(propertyTypes=");
        sbLIZ.append(this.propertyTypes);
        sbLIZ.append(", recommendations=");
        sbLIZ.append(this.recommendations);
        sbLIZ.append(", cameraIcon=");
        sbLIZ.append(this.cameraIcon);
        sbLIZ.append(", suggestedStickers=");
        sbLIZ.append(this.suggestedStickers);
        sbLIZ.append(", recentActivity=");
        sbLIZ.append(this.recentActivity);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.favorite;

import X.02y4;
import X.03EW;
import X.03nj;
import X.EnumC139070exX;
import com.ss.android.ugc.aweme.placediscovery.param.NearbyPoiCategoryResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NearbyFavoritePageParams implements Serializable, 03nj {

    @03EW("category_response")
    public final NearbyPoiCategoryResponse categoryResponse;

    @03EW("scene")
    public final EnumC139070exX scene;

    public NearbyFavoritePageParams() {
        this(null, EnumC139070exX.NORMAL_LIST);
    }

    public NearbyFavoritePageParams(NearbyPoiCategoryResponse nearbyPoiCategoryResponse, EnumC139070exX enumC139070exX) {
        this.categoryResponse = nearbyPoiCategoryResponse;
        this.scene = enumC139070exX;
    }

    public final NearbyFavoritePageParams copy(NearbyPoiCategoryResponse nearbyPoiCategoryResponse, EnumC139070exX enumC139070exX) {
        return new NearbyFavoritePageParams(nearbyPoiCategoryResponse, enumC139070exX);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyFavoritePageParams)) {
            return false;
        }
        NearbyFavoritePageParams nearbyFavoritePageParams = (NearbyFavoritePageParams) obj;
        return Intrinsics.LJI(this.categoryResponse, nearbyFavoritePageParams.categoryResponse) && this.scene == nearbyFavoritePageParams.scene;
    }

    public final NearbyPoiCategoryResponse getCategoryResponse() {
        return this.categoryResponse;
    }

    public final EnumC139070exX getScene() {
        return this.scene;
    }

    public String getSourceId() {
        return "NearbyFavoritePageParams";
    }

    public int hashCode() {
        NearbyPoiCategoryResponse nearbyPoiCategoryResponse = this.categoryResponse;
        return ((nearbyPoiCategoryResponse == null ? 0 : nearbyPoiCategoryResponse.hashCode()) * 31) + this.scene.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyFavoritePageParams(categoryResponse=");
        sbLIZ.append(this.categoryResponse);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

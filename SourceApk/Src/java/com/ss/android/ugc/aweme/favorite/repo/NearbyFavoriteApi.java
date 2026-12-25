package com.ss.android.ugc.aweme.favorite.repo;

import X.02y4;
import X.03EW;
import X.03z4;
import X.06tP;
import X.07j6;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface NearbyFavoriteApi {

    public static final class NearbyFavoriteListResponse extends BaseResponse {

        @03EW("cursor")
        public final int cursor;

        @03EW("has_more")
        public final int hasMore;

        @03EW("poi_list")
        public final List<PoiDetail> poiList;

        public NearbyFavoriteListResponse() {
            this(0, null, 0);
        }

        public NearbyFavoriteListResponse(int i, List<PoiDetail> list, int i2) {
            this.cursor = i;
            this.poiList = list;
            this.hasMore = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NearbyFavoriteListResponse)) {
                return false;
            }
            NearbyFavoriteListResponse nearbyFavoriteListResponse = (NearbyFavoriteListResponse) obj;
            return this.cursor == nearbyFavoriteListResponse.cursor && Intrinsics.LJI(this.poiList, nearbyFavoriteListResponse.poiList) && this.hasMore == nearbyFavoriteListResponse.hasMore;
        }

        public final int hashCode() {
            int i = this.cursor * 31;
            List<PoiDetail> list = this.poiList;
            return ((i + (list == null ? 0 : list.hashCode())) * 31) + this.hasMore;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NearbyFavoriteListResponse(cursor=");
            sbLIZ.append(this.cursor);
            sbLIZ.append(", poiList=");
            sbLIZ.append(this.poiList);
            sbLIZ.append(", hasMore=");
            sbLIZ.append(this.hasMore);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiDetail {

        @03EW("location")
        public final PoiLocation location;

        @03EW("formatted_address")
        public final String poiAddress;

        @03EW("poi_id")
        public final String poiId;

        @03EW("poi_info_source")
        public final String poiInfoSource;

        @03EW("poi_name")
        public final String poiName;

        @03EW("type_level")
        public final String typeLevel;

        public PoiDetail() {
            this(null, null, null, null, null, null);
        }

        public PoiDetail(String str, String str2, String str3, PoiLocation poiLocation, String str4, String str5) {
            this.poiName = str;
            this.poiAddress = str2;
            this.poiId = str3;
            this.location = poiLocation;
            this.typeLevel = str4;
            this.poiInfoSource = str5;
        }
    }

    @06tP("/tiktok/poi/collections/v1")
    Object LIZ(@07j6("cursor") int i, @07j6("count") int i2, @07j6("enter_from") String str, 03z4<? super NearbyFavoriteListResponse> r4);
}

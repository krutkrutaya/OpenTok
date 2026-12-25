package com.ss.android.ugc.aweme.poi.creator;

import X.02y4;
import X.03D3;
import X.03EW;
import X.03jC;
import X.06L3;
import X.06tP;
import X.06wS;
import X.0BKj;
import X.0Bok;
import X.0RjD;
import X.C14340123m;
import X.C14363124j;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiCreatorApi {
    public static final C14340123m LIZ = C14340123m.LIZ;

    public static final class BannerData {

        @03EW("activity_id")
        public final String activityId;

        @03EW("click_url")
        public final String clickUrl;

        @03EW("pic_url")
        public final String picUrl;

        @03EW("subtitle")
        public final String subtitle;

        @03EW("title")
        public final String title;

        @03EW("type")
        public final String type;

        public BannerData(String str, String str2, String str3, String str4, String str5, String str6) {
            this.type = str;
            this.title = str2;
            this.subtitle = str3;
            this.picUrl = str4;
            this.clickUrl = str5;
            this.activityId = str6;
        }
    }

    public static final class InfluencerInfo {

        @03EW("enable_influencer_promote_stores_tab")
        public final Boolean enablePromoteStoresTab;

        @03EW("influencer_task_count")
        public final Integer taskCount;

        public InfluencerInfo(Boolean bool, Integer num) {
            this.enablePromoteStoresTab = bool;
            this.taskCount = num;
        }
    }

    public static final class PoiCreatorBaseConfigResponse extends BaseResponse implements 03jC {
        public 06L3<?> LL;

        @03EW("code")
        public final Integer code;

        @03EW("data")
        public final PoiCreatorBaseConfigResponseData data;

        public PoiCreatorBaseConfigResponse(Integer num, PoiCreatorBaseConfigResponseData poiCreatorBaseConfigResponseData) {
            this.code = num;
            this.data = poiCreatorBaseConfigResponseData;
        }

        public final C14363124j LJJIII(String str) {
            List<BannerData> list;
            Object next;
            PoiCreatorBaseConfigResponseData poiCreatorBaseConfigResponseData = this.data;
            if (poiCreatorBaseConfigResponseData == null || (list = poiCreatorBaseConfigResponseData.bannersList) == null) {
                return null;
            }
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                BannerData bannerData = (BannerData) next;
                if (Intrinsics.LJI(bannerData != null ? bannerData.type : null, str)) {
                    break;
                }
            }
            BannerData bannerData2 = (BannerData) next;
            if (bannerData2 != null) {
                return new C14363124j(bannerData2.title, bannerData2.subtitle);
            }
            return null;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiCreatorBaseConfigResponse)) {
                return false;
            }
            PoiCreatorBaseConfigResponse poiCreatorBaseConfigResponse = (PoiCreatorBaseConfigResponse) obj;
            return Intrinsics.LJI(this.code, poiCreatorBaseConfigResponse.code) && Intrinsics.LJI(this.data, poiCreatorBaseConfigResponse.data);
        }

        public final 06L3<?> getRequestInfo() {
            return this.LL;
        }

        public final /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final int hashCode() {
            Integer num = this.code;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            PoiCreatorBaseConfigResponseData poiCreatorBaseConfigResponseData = this.data;
            return iHashCode + (poiCreatorBaseConfigResponseData != null ? poiCreatorBaseConfigResponseData.hashCode() : 0);
        }

        public final void setRequestInfo(06L3<?> r1) {
            this.LL = r1;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiCreatorBaseConfigResponse(code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiCreatorBaseConfigResponseData {

        @03EW("banners")
        public final List<BannerData> bannersList;

        @03EW("influencer_info")
        public final InfluencerInfo influencerInfo;

        public PoiCreatorBaseConfigResponseData(InfluencerInfo influencerInfo, List<BannerData> list) {
            this.influencerInfo = influencerInfo;
            this.bannersList = list;
        }
    }

    public static final class PoiCreatorPromoteStoresResponse extends BaseResponse implements 03jC {
        public 06L3<?> LL;

        @03EW("code")
        public final Integer code;

        @03EW("log_id")
        public final String logId;

        @03EW("data")
        public final PoiSearchApi.PoiSearchResultV2 poiSearchResultV2;

        public PoiCreatorPromoteStoresResponse(Integer num, PoiSearchApi.PoiSearchResultV2 poiSearchResultV2, String str) {
            this.code = num;
            this.poiSearchResultV2 = poiSearchResultV2;
            this.logId = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiCreatorPromoteStoresResponse)) {
                return false;
            }
            PoiCreatorPromoteStoresResponse poiCreatorPromoteStoresResponse = (PoiCreatorPromoteStoresResponse) obj;
            return Intrinsics.LJI(this.code, poiCreatorPromoteStoresResponse.code) && Intrinsics.LJI(this.poiSearchResultV2, poiCreatorPromoteStoresResponse.poiSearchResultV2) && Intrinsics.LJI(this.logId, poiCreatorPromoteStoresResponse.logId);
        }

        public final 06L3<?> getRequestInfo() {
            return this.LL;
        }

        public final /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final int hashCode() {
            Integer num = this.code;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            PoiSearchApi.PoiSearchResultV2 poiSearchResultV2 = this.poiSearchResultV2;
            int iHashCode2 = (iHashCode + (poiSearchResultV2 == null ? 0 : poiSearchResultV2.hashCode())) * 31;
            String str = this.logId;
            return iHashCode2 + (str != null ? str.hashCode() : 0);
        }

        public final void setRequestInfo(06L3<?> r1) {
            this.LL = r1;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiCreatorPromoteStoresResponse(code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", poiSearchResultV2=");
            sbLIZ.append(this.poiSearchResultV2);
            sbLIZ.append(", logId=");
            sbLIZ.append(this.logId);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06wS("/tiktok/ls/add/location/extension")
    03D3<PoiCreatorBaseConfigResponse> LIZ(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar);

    @06wS("/tiktok/poi/api/place/influencer-search")
    03D3<PoiSearchApi.PoiSearchResultWrapperV2> LIZIZ(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar);

    @06tP("/tiktok/local/alliance/get_creator_enroll_data")
    03D3<PoiCreatorEnrollDataResponse> LIZJ(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3);

    @06wS("/tiktok/ls/influencer/poi/recommend")
    03D3<PoiCreatorPromoteStoresResponse> LIZLLL(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar);

    @06wS("/tiktok/ls/influencer/register_influencer")
    03D3<BaseResponse> LJ();
}

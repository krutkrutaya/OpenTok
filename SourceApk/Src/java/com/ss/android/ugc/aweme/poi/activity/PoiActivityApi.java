package com.ss.android.ugc.aweme.poi.activity;

import X.02y4;
import X.03D3;
import X.03EW;
import X.06wS;
import X.0BKj;
import X.0Bok;
import X.C123B;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiActivityApi {
    public static final C123B LIZ = C123B.LIZ;

    public static final class PoiActivityBaseResponse extends BaseResponse {

        @03EW("code")
        public final Integer code;

        @03EW("data")
        public final PoiActivityResponse data;

        public PoiActivityBaseResponse(Integer num, PoiActivityResponse poiActivityResponse) {
            this.code = num;
            this.data = poiActivityResponse;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiActivityBaseResponse)) {
                return false;
            }
            PoiActivityBaseResponse poiActivityBaseResponse = (PoiActivityBaseResponse) obj;
            return Intrinsics.LJI(this.code, poiActivityBaseResponse.code) && Intrinsics.LJI(this.data, poiActivityBaseResponse.data);
        }

        public final int hashCode() {
            Integer num = this.code;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            PoiActivityResponse poiActivityResponse = this.data;
            return iHashCode + (poiActivityResponse != null ? poiActivityResponse.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiActivityBaseResponse(code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiActivityResponse implements Serializable {
        public static final int $stable = 8;

        @03EW("banners")
        public final List<PoiBannerInfo> bannersList;

        public PoiActivityResponse(List<PoiBannerInfo> list) {
            this.bannersList = list;
        }
    }

    @06wS("/tiktok/ls/add/location/extension")
    03D3<PoiActivityBaseResponse> LIZ(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar);
}

package com.ss.android.ugc.aweme.changeregion.api;

import X.06t0;
import X.C03D3;
import X.C03EW;
import X.C14ZR;
import com.ss.android.ugc.aweme.changeregion.sdk.model.Country;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface RegionListAPI {
    public static final C14ZR LIZ = C14ZR.LIZ;

    public static final class RegionList {

        @C03EW("description")
        public final String description;

        @C03EW("region_list")
        public final List<Country> regionList;

        public RegionList(List<Country> list, String str) {
            this.regionList = list;
            this.description = str;
        }
    }

    public static final class RegionListAPIResponse {

        @C03EW("data")
        public final RegionList data;

        @C03EW("message")
        public final String message;

        public RegionListAPIResponse(RegionList regionList, String str) {
            this.data = regionList;
            this.message = str;
        }
    }

    @06t0("/passport/app/region/register_region_list/")
    C03D3<RegionListAPIResponse> getRegionList();
}

package com.ss.android.ugc.aweme.series.profile.api;

import X.03D3;
import X.03EW;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeriesProfileApi {
    public static RemoveSeriesVideoApi LIZ;

    public interface RemoveSeriesVideoApi {
        @06ts("/tiktok/v1/paid_content/profile/video/remove")
        03D3<BaseResponse> removeSeriesVideo(@06uW RemoveSeriesVideoRequest removeSeriesVideoRequest);
    }

    public static final class RemoveSeriesVideoRequest {

        @03EW("item_id")
        public final String itemId;

        public RemoveSeriesVideoRequest(String str) {
            this.itemId = str;
        }
    }
}

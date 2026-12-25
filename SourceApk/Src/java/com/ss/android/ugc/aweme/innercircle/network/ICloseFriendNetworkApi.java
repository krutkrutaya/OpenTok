package com.ss.android.ugc.aweme.innercircle.network;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface ICloseFriendNetworkApi {
    @06qn
    @06ts("/tiktok/user/relation/close_friend/add/v1")
    03D3<BaseResponse> addCloseFriendUser(@06vM("user_id") String str, @06vM("sec_user_id") String str2, @06vM("scene") int i);

    @06t0("/tiktok/user/relation/close_friend/count/v1")
    03D3<CloseFriendCountResponse> fetchCloseFriendCount();

    @06t0("/tiktok/user/relation/close_friend/list/v1")
    03D3<CloseFriendListResponse> fetchCloseFriendList(@06va("scene") int i);

    @06t0("/tiktok/user/relation/close_friend/promotion_entrance/freq/status/v1")
    03D3<CloseFriendPromotionFreqStatusResponse> fetchCloseFriendPromotionFreqStatus(@06va("scene") int i, @06va("metadata") String str);

    @06qn
    @06ts("/tiktok/user/relation/close_friend/remove/v1")
    03D3<BaseResponse> removeCloseFriendUser(@06vM("user_id") String str, @06vM("sec_user_id") String str2, @06vM("scene") int i);

    @06qn
    @06ts("/tiktok/user/relation/close_friend/update/v1")
    03D3<BaseResponse> updateCloseFriendList(@06vM("user_ids") String str, @06vM("scene") int i);

    @06qn
    @06ts("/tiktok/user/relation/close_friend/promotion_entrance/freq/report/v1")
    03D3<CloseFriendPromotionFreqReportResponse> updateCloseFriendPromotionFreq(@06vM("scene") int i, @06vM("action_type") int i2);
}

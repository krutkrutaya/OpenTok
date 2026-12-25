package com.bytedance.android.livesdk.like;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.C0ARJ;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.LikeResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface LikeApi {
    @06t0("/webcast/room/like/icon/")
    03D3<C0ARJ<LikeIconResult>> getIcons(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("omit_default_icon") long j3);

    @06qn
    @06ts("/webcast/room/like/")
    03D3<C0ARJ<Void>> like(@06vM("room_id") long j, @06vM("count") long j2, @06va("enter_from") String str);

    @06qn
    @06ts("/webcast/room/like/")
    03D3<C0ARJ<Void>> like(@06vM("room_id") long j, @06vM("count") long j2, @06va("enter_from") String str, @06va("to_uid") Long l, @06vM("like_scene") int i);

    @06qn
    @06ts("/webcast/room/like/")
    03D3<BaseResponse<LikeResponse.Data, LikeExtra>> like(@06vM("room_id") long j, @06vM("count") long j2, @06va("enter_from") String str, @06va("to_uid") Long l, @06vM("adv_id") String str2, @06vM("enter_from_merge") String str3, @06vM("enter_method") String str4, @06vM("feed_id") String str5, @06vM("is_ad") int i, @06vM("ad_id") String str6, @06vM("label") String str7, @06vM("log_extra") String str8, @06vM("tag") String str9, @06vM("creative_id") String str10, @06vM("like_end_status") int i2);
}

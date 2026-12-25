package com.ss.android.ugc.aweme.userservice.jedi.model;

import X.03D3;
import X.06ts;
import X.06vM;
import X.07Sk;
import X.C96840LnD;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface JediFollowApi {
    public static final C96840LnD LIZ = C96840LnD.LIZ;

    @07Sk
    @06ts("/aweme/v1/commit/follow/user/")
    03D3<FollowStatus> followWithRetrofitPost(@06vM("user_id") String str, @06vM("sec_user_id") String str2, @06vM("type") int i, @06vM("channel_id") int i2, @06vM("from") Integer num, @06vM("item_id") String str3, @06vM("from_pre") Integer num2, @06vM("rec_type") String str4, @06vM("video_link_id") String str5, @06vM("video_link_item_id") String str6, @06vM("link_sharer") Integer num3);
}

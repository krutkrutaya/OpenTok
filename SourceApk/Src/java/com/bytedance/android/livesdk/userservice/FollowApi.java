package com.bytedance.android.livesdk.userservice;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface FollowApi {
    @06qn
    @06ts("/webcast/user/relation/update/")
    03D3<C0ARJ<FollowResult>> follow(@06vM("follow_type") int i, @06vM("to_user_id") long j, @06vM("current_room_id") long j2, @06vM("sec_user_id") String str, @06vM("sec_to_user_id") String str2);

    @06qn
    @06ts("/webcast/user/relation/update/")
    03D3<C0ARJ<FollowResult>> follow(@06vM("follow_type") int i, @06vM("to_user_id") long j, @06vM("current_room_id") long j2, @06vM("sec_user_id") String str, @06vM("sec_to_user_id") String str2, @06vM("need_block_check") boolean z, @06vM("from_preview") boolean z2);

    @06qn
    @06ts("/webcast/user/relation/update/")
    03D3<C0ARJ<FollowResult>> unfollow(@06vM("follow_type") int i, @06vM("sec_user_id") String str, @06vM("to_user_id") long j, @06vM("sec_to_user_id") String str2, @06vM("current_room_id") long j2);
}

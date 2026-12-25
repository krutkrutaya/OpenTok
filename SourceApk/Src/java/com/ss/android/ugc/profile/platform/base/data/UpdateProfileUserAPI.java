package com.ss.android.ugc.profile.platform.base.data;

import X.03D3;
import X.06t0;
import X.06uS;
import X.07j6;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface UpdateProfileUserAPI {
    @06t0("/aweme/v1/user/")
    03D3<ProfileUser> getLegacyInfo(@07j6("scene_id") String str, @07j6("uid") String str2);

    @06t0("/tiktok/user/profile/other/v1")
    03D3<ProfileUser> getOtherUserInfo(@07j6("scene_id") String str, @07j6("sec_user_id") String str2, @07j6("user_id") String str3, @07j6("teen_sec_user_id") String str4, @07j6("from") int i, @07j6("profile_optimize_exp") int i2, @07j6("header_simplify_exp") int i3, @07j6("left_align_exp") int i4, @07j6("profile_bg_in_allow_list") int i5, @07j6("profile_bg_enable_consumption_group") int i6, @06uS Object obj);

    @06t0("/tiktok/user/profile/self/v1")
    03D3<ProfileUser> getSelfUserInfo(@07j6("scene_id") String str, @07j6("from") int i, @07j6("profile_optimize_exp") int i2, @07j6("header_simplify_exp") int i3, @07j6("left_align_exp") int i4, @07j6("feature_center_exp") int i5, @07j6("profile_bg_in_allow_list") int i6, @07j6("page_width") int i7, @07j6("profile_inbox_exp") int i8, @06uS Object obj);
}

package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03z4;
import X.06t0;
import X.07j6;
import X.C0fHZ;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface SchoolFriendsAPI {
    public static final C0fHZ LIZ = C0fHZ.LIZ;

    @06t0("/tiktok/user/relation/school/friends/v1")
    Object getSchoolFriends(@07j6("scene") int i, @07j6("count") Integer num, @07j6("page_token") String str, @07j6("rec_impr_users") String str2, @07j6("rec_impr_since") Long l, @07j6("graduate_year_min") Integer num2, @07j6("graduate_year_max") Integer num3, @07j6("is_popular") Boolean bool, @07j6("is_connection") Boolean bool2, @07j6("video_cover") Integer num4, 03z4<? super SchoolFriendsResponse> r11);
}

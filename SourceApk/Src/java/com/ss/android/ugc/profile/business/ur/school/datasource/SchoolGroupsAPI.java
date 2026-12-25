package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03z4;
import X.06t0;
import X.07j6;
import X.C144790fGd;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface SchoolGroupsAPI {
    public static final C144790fGd LIZ = C144790fGd.LIZ;

    @06t0("/tiktok/user/relation/school/groups/v1")
    Object getSchoolGroups(@07j6("scene") int i, @07j6("school_id") String str, @07j6("page_token") String str2, @07j6("count") Integer num, @07j6("last_view_time") Long l, 03z4<? super SchoolGroupsResponse> r6);
}

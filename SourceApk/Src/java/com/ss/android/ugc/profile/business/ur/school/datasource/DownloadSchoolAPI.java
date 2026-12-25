package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03z4;
import X.06t0;
import X.C338371SuB;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface DownloadSchoolAPI {
    public static final C338371SuB LIZ = C338371SuB.LIZ;

    @06t0("tiktok/v1/download/school")
    Object getSchoolList(03z4<? super SchoolListResponse> r1);
}

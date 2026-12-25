package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03z4;
import X.0Bok;
import X.C1LhN;
import X.InterfaceC279406ts;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface SchoolPostsAPI {
    public static final C1LhN LIZ = C1LhN.LIZ;

    @InterfaceC279406ts("/tiktok/user/relation/school/posts/v1")
    Object getSchoolPosts(@0Bok SchoolPostsRequest schoolPostsRequest, 03z4<? super SchoolPostsResponse> r2);

    @InterfaceC279406ts("/tiktok/user/relation/school/posts/related/v1")
    Object getSchoolPostsRelated(@0Bok SchoolPostsRelatedRequest schoolPostsRelatedRequest, 03z4<? super SchoolPostsRelatedResponse> r2);
}

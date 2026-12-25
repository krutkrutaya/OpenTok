package com.ss.android.ugc.aweme.profile.api;

import X.03D3;
import X.03z4;
import X.07j6;
import X.C1MAG;
import X.InterfaceC276506tP;
import X.InterfaceC295406wS;
import com.ss.android.ugc.aweme.following.model.FollowerItemList;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface FollowRelationApi {
    public static final C1MAG LIZ = C1MAG.LIZ;

    @InterfaceC276506tP("/aweme/v1/user/following/list/")
    03D3<FollowingItemList> LIZ(@07j6("user_id") String str, @07j6("sec_user_id") String str2, @07j6("max_time") long j, @07j6("count") int i, @07j6("offset") int i2, @07j6("source_type") int i3, @07j6("address_book_access") int i4, @07j6("page_token") String str3, @07j6("live_sort_by") int i5, @07j6("experiment_config") String str4, @07j6("from") String str5);

    @InterfaceC295406wS("/aweme/v2/follow/feed/visit_report")
    Object LIZIZ(@07j6("to_user_id") String str, @07j6("scene") String str2, @07j6("extra") String str3, 03z4<? super FollowingMarkReadResponse> r4);

    @InterfaceC276506tP("/aweme/v1/user/follower/list/")
    03D3<FollowerItemList> LIZJ(@07j6("user_id") String str, @07j6("sec_user_id") String str2, @07j6("max_time") long j, @07j6("count") int i, @07j6("offset") int i2, @07j6("source_type") int i3, @07j6("address_book_access") int i4, @07j6("page_token") String str3, @07j6("target_user_ids") String str4);
}

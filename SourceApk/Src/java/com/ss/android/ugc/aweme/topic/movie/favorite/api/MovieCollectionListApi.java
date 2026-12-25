package com.ss.android.ugc.aweme.topic.movie.favorite.api;

import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C84590lMw;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface MovieCollectionListApi {
    public static final C84590lMw LIZ = C84590lMw.LIZ;

    @06t0("/tiktok/topic/movie/collections/v1/")
    Object getMovieCollectionList(@06va("cursor") long j, @06va("count") int i, InterfaceC252503z4<? super MovieCollectionListResponse> interfaceC252503z4);

    @06ts("/tiktok/v1/spotlight/tv_film/ip/collection_status/update")
    Object updateIPLeaderboardCollectionStatus(@06uW IPLeaderboardCollectionStatusUpdateRequest iPLeaderboardCollectionStatusUpdateRequest, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}

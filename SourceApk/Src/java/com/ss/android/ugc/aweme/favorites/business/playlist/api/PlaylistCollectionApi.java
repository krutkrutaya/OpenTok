package com.ss.android.ugc.aweme.favorites.business.playlist.api;

import X.06t0;
import X.06ts;
import X.06va;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.business.playlist.model.GetPlaylistCollectionListResp;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface PlaylistCollectionApi {
    @06ts("/tiktok/v1/mix/click_record/")
    Object clickPlaylist(@06va("mix_id") String str, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @06ts("/tiktok/v1/mix/collect/")
    Object collectPlaylist(@06va("mix_id") String str, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @06t0("/tiktok/v1/mix/collect_list/")
    Object getPlaylistCollectionList(@06va("cursor") int i, @06va("count") int i2, InterfaceC252503z4<? super GetPlaylistCollectionListResp> interfaceC252503z4);

    @06ts("/tiktok/v1/mix/uncollect/")
    Object unCollectPlaylist(@06va("mix_id") String str, @06va("is_from_video") Boolean bool, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}

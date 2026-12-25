package com.bytedance.android.livesdk.comp.impl.musicgift.data.network;

import X.03z4;
import X.06od;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.gift.model.MusicGiftFavouriteUpdateParams;
import com.bytedance.android.livesdk.gift.model.MusicGiftFavouriteUpdateResponse;
import com.bytedance.android.livesdk.gift.model.MusicGiftListPaginationResponse;
import com.bytedance.android.livesdk.gift.model.MusicGiftListResponse;
import com.bytedance.android.livesdk.gift.model.MusicGiftMoodsResponse;
import com.bytedance.retrofit2.mime.TypedInput;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface MusicGiftRetrofitApi {
    @06od
    @06t0
    Object getLyrics(@06vA String str, 03z4<? super TypedInput> r2);

    @06t0("/webcast/gift/music/list/")
    Object getMusicGiftList(@06va("mood_id") long j, @06va("room_id") long j2, @06va("gift_id") long j3, 03z4<? super 0ARJ<MusicGiftListResponse.Data>> r7);

    @06t0("/webcast/gift/music/list_pagination/")
    Object getMusicGiftListPagination(@06va("mood_id") long j, @06va("tab_id") long j2, @06va("pagination_token") String str, 03z4<? super 0ARJ<MusicGiftListPaginationResponse.Data>> r6);

    @06t0("/webcast/gift/music/moods/")
    Object getMusicGiftMoods(03z4<? super 0ARJ<MusicGiftMoodsResponse.Data>> r1);

    @06ts("/webcast/gift/music/favourite_update/")
    Object updateMusicGiftFavourite(@06uW MusicGiftFavouriteUpdateParams musicGiftFavouriteUpdateParams, 03z4<? super 0ARJ<MusicGiftFavouriteUpdateResponse.Data>> r2);
}

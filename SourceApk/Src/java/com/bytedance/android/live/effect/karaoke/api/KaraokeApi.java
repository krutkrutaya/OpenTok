package com.bytedance.android.live.effect.karaoke.api;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import kotlin.Unit;
import tikcast.api.anchor.KaraokeQueueListResponse;
import tikcast.api.anchor.KaraokeReqListResponse;
import tikcast.api.anchor.KaraokeSearchResponse;
import tikcast.api.anchor.KaraokeTabListResponse;
import tikcast.api.anchor.KaraokeTabsListResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface KaraokeApi {
    @06t0("/webcast/anchor/karaoke/queue/list/")
    Object getQueueSongList(@06va("role") int i, @06va("room_id") long j, @06va("offset") int i2, @06va("host_id") String str, 03z4<? super 0ARJ<KaraokeQueueListResponse.Data>> r6);

    @06t0("/webcast/anchor/karaoke/requests/list/")
    Object getRequestSongList(@06va("role") int i, @06va("room_id") long j, @06va("offset") int i2, @06va("timestamp") long j2, @06va("host_id") String str, @06va("list_type") int i3, 03z4<? super 0ARJ<KaraokeReqListResponse.Data>> r9);

    @06t0("/webcast/anchor/karaoke/tab/list/")
    Object getSongListByOffset(@06va("role") int i, @06va("room_id") long j, @06va("tab_id") long j2, @06va("offset") int i2, @06va("host_id") String str, @06va("trending_id") String str2, 03z4<? super 0ARJ<KaraokeTabListResponse.Data>> r9);

    @06t0("/webcast/anchor/karaoke/tabs/list/")
    Object getTabWithSongList(@06va("role") int i, @06va("room_id") long j, @06va("host_id") String str, @06va("trending_id") String str2, 03z4<? super 0ARJ<KaraokeTabsListResponse.Data>> r6);

    @06qn
    @06ts("/webcast/anchor/karaoke/queue/update/")
    Object nextQueueOnlyOne(@06vM("room_id") long j, @06vM("song_id") long j2, @06vM("update_type") int i, @06vM("host_id") String str, 03z4<? super 0ARJ<Unit>> r7);

    @06qn
    @06ts("/webcast/anchor/karaoke/requests/update/")
    Object requestSong(@06vM("song_id") long j, @06vM("update_type") int i, @06vM("room_id") long j2, @06vM("host_id") String str, 03z4<? super 0ARJ<Unit>> r7);

    @06t0("/webcast/anchor/karaoke/search/")
    Object searchSong(@06va("role") int i, @06va("room_id") long j, @06va("keywords") String str, @06va("offset") int i2, @06va("sug_search_id") String str2, 03z4<? super 0ARJ<KaraokeSearchResponse.Data>> r7);

    @06qn
    @06ts("/webcast/anchor/karaoke/favorite/update/")
    Object updateFavoriteStatus(@06vM("song_id") long j, @06vM("update_type") int i, 03z4<? super 0ARJ<Unit>> r4);

    @06qn
    @06ts("/webcast/anchor/karaoke/status/")
    Object updateKaraokeState(@06vM("room_id") long j, @06vM("op_type") int i, @06vM("status") int i2, @06vM("host_id") String str, 03z4<? super 0ARJ<Unit>> r6);

    @06qn
    @06ts("/webcast/anchor/karaoke/queue/update/")
    Object updateQueueList(@06vM("room_id") long j, @06vM("current_song_id") long j2, @06vM("update_type") int i, @06vM("next_song_id") long j3, @06vM("role") int i2, @06vM("host_id") String str, @06vM("current_song_singer_id") long j4, 03z4<? super 0ARJ<Unit>> r12);
}

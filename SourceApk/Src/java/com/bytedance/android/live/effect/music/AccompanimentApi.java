package com.bytedance.android.live.effect.music;

import X.03D3;
import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.effect.music.entity.AccompanimentsResponse;
import com.bytedance.android.live.effect.music.entity.AlbumsResponse;
import kotlin.Unit;
import tikcast.api.anchor.FavouritesSongsResponse;
import tikcast.api.anchor.PlaylistAddReq;
import tikcast.api.anchor.PlaylistAddResponse;
import tikcast.api.anchor.PlaylistDeleteResponse;
import tikcast.api.anchor.PlaylistSongsResponse;
import webcast.api.room.CollectionSongsResponse;
import webcast.api.room.MusicResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface AccompanimentApi {
    @06qn
    @06ts("/webcast/anchor/music/favourites/add/")
    Object addFavoriteSong(@06vM("song_id") long j, 03z4<? super 0ARJ<Unit>> r3);

    @06ts("/webcast/anchor/music/playlist/add/")
    Object addPlaylistSong(@06uW PlaylistAddReq playlistAddReq, 03z4<? super 0ARJ<PlaylistAddResponse.ResponseData>> r2);

    @06qn
    @06ts("/webcast/anchor/music/favourites/delete/")
    Object deleteFavoriteSong(@06vM("song_id") long j, 03z4<? super 0ARJ<Unit>> r3);

    @06t0("/webcast/anchor/music/playlist/songs/")
    Object fetchPlaylist(@06va("offset") long j, @06va("count") long j2, 03z4<? super 0ARJ<PlaylistSongsResponse.ResponseData>> r5);

    @06t0("/webcast/room/music/collection/songs/")
    03D3<0ARJ<AccompanimentsResponse>> getAccompanimentsWithAlbumId(@06va("collection_id") long j, @06va("offset") long j2, @06va("count") long j3);

    @06t0("/webcast/room/music/")
    03D3<0ARJ<AlbumsResponse>> getAlbums();

    @06t0("/webcast/room/music/")
    Object initData(@06va("last_playlist_song_id") long j, 03z4<? super 0ARJ<MusicResponse.Packs>> r3);

    @06t0("/webcast/anchor/music/favourites/songs/")
    Object loadMoreFavoriteSongs(@06va("offset") long j, @06va("count") long j2, 03z4<? super 0ARJ<FavouritesSongsResponse.ResponseData>> r5);

    @06t0("/webcast/room/music/collection/songs/")
    Object loadMoreSongs(@06va("collection_id") long j, @06va("offset") long j2, @06va("count") long j3, 03z4<? super 0ARJ<CollectionSongsResponse.PageSongs>> r7);

    @06qn
    @06ts("/webcast/anchor/music/playlist/delete/")
    Object removePlaylistSong(@06vM("song_id") long j, 03z4<? super 0ARJ<PlaylistDeleteResponse.ResponseData>> r3);
}

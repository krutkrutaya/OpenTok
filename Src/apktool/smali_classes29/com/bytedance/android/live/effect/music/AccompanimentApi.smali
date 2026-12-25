.class public interface abstract Lcom/bytedance/android/live/effect/music/AccompanimentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addFavoriteSong(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "song_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/music/favourites/add/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract addPlaylistSong(Ltikcast/api/anchor/PlaylistAddReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/PlaylistAddReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/music/playlist/add/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/PlaylistAddReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/PlaylistAddResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteFavoriteSong(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "song_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/music/favourites/delete/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchPlaylist(JJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/music/playlist/songs/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/PlaylistSongsResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAccompanimentsWithAlbumId(JJJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "collection_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/music/collection/songs/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/effect/music/entity/AccompanimentsResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getAlbums()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/room/music/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/effect/music/entity/AlbumsResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract initData(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "last_playlist_song_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/music/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/MusicResponse$Packs;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadMoreFavoriteSongs(JJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/music/favourites/songs/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/FavouritesSongsResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadMoreSongs(JJJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "collection_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/music/collection/songs/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/CollectionSongsResponse$PageSongs;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract removePlaylistSong(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "song_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/music/playlist/delete/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/PlaylistDeleteResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

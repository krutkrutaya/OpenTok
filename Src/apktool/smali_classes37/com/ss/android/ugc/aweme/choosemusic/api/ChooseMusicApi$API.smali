.class public interface abstract Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "API"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/010Q;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/commerce/music/collection/feed/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeedResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;IIII)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mc_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "level"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "sound_page_scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/music/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(FFFLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILorg/json/JSONObject;)LX/010Q;
    .param p1    # F
        .annotation runtime LX/07j6;
            value = "speech_ratio"
        .end annotation
    .end param
    .param p2    # F
        .annotation runtime LX/07j6;
            value = "sing_ratio"
        .end annotation
    .end param
    .param p3    # F
        .annotation runtime LX/07j6;
            value = "music_ratio"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "video_loudness_list"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "extra_info"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "zip_uri"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "zip_scenario"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "shoot_way"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "content_type"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "content_source"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "info_sticker_list"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mv_id"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "flash_mob_id"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source_text"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "effect_id"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "creation_id"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "video_duration"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "replace_music_index"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "unlimited_only"
        .end annotation
    .end param
    .param p22    # I
        .annotation runtime LX/07j6;
            value = "music_tag"
        .end annotation
    .end param
    .param p23    # Lorg/json/JSONObject;
        .annotation runtime LX/07j6;
            value = "recommend_extra"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/auto/apply/music/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "I",
            "Lorg/json/JSONObject;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;III)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mc_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "ai_recommend"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/commerce/music/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(IIII)LX/010Q;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "sound_page_scene"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "collection_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/music/collection/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicCollection;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF(Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "song_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "aweme/v1/commerce/music/hot/recommend/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJI(IIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)LX/010Q;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/07j6;
            value = "not_duplicate"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "sound_page_scene"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "is_commercial_sound_page"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "music_recommend_refer"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "shoot_way"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "content_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "content_source"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "info_sticker_list"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mv_id"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "flash_mob_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source_text"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "effect_id"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "creation_id"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "video_duration"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "unlimited_only"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "pinned_music_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/hot/music/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJII(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/010Q;
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "need_is_cc_creator"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "need_is_target_ba_user"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/creative/user/feature/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;I)LX/010Q;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "sound_page_scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/music/collection/feed/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeedResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lorg/json/JSONObject;)LX/010Q;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "radio_cursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "radio_count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "extra_music_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime LX/0BKi;
            value = "is_commerce_music"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "sound_page_scene"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "zip_uri"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "music_consumption"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "shoot_way"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "content_type"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "content_source"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "info_sticker_list"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "mv_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "flash_mob_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "source_text"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "effect_id"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "creation_id"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "video_duration"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "first_music_id"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "replace_music_index"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation runtime LX/0BKi;
            value = "unlimited_only"
        .end annotation
    .end param
    .param p21    # Lorg/json/JSONObject;
        .annotation runtime LX/0BKi;
            value = "recommend_extra"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/music/pick/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/choosemusic/model/MusicPickResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)LX/010Q;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "sound_page_scene"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "favorite_scene"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "pinned_music_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enable_offline_similar_music"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "need_theme_tags"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "theme_tag_key"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/07j6;
            value = "music_app_scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/music/collect/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "I)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIJJI(II)LX/010Q;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/commerce/music/collection/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicCollection;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIL(Ljava/lang/String;Ljava/lang/String;I)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "music_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "music_ids"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/music/collect/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "radio_cursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "extra_music_ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "is_commerce_music"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "creation_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/commerce/music/pick/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/choosemusic/model/MusicPickResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIILJJIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "from"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "from_page"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "zip_uri"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "music_ailab_ab"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "micro_app_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "music_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "is_fetching_similar_songs"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "zip_scenario"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/07j6;
            value = "is_ba_replace"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "shoot_way"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "content_type"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "content_source"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "info_sticker_list"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mv_id"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "flash_mob_id"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source_text"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "effect_id"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "creation_id"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "video_duration"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ec_biz_scene"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "first_music_id"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "replace_music_index"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "unlimited_only"
        .end annotation
    .end param
    .param p26    # I
        .annotation runtime LX/07j6;
            value = "music_tag"
        .end annotation
    .end param
    .param p27    # Lorg/json/JSONObject;
        .annotation runtime LX/07j6;
            value = "recommend_extra"
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "stripped_metasong_id"
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "pinned_music_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/music/recommend/by/video/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "I",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIILL(Ljava/lang/String;II)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "music_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "video_duration"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "music_duration"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/smart/sound/trim/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIILLIIL(Ljava/lang/String;III)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mc_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "sound_page_scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/music/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIZILJ(Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "video_uri"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/recommend/search/queries/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/SuggestedQueryList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecommendMusicListFromAIWithFrame(Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedByteArray;Lcom/bytedance/retrofit2/mime/TypedString;)LX/010Q;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "count"
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "from"
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "from_page"
        .end annotation
    .end param
    .param p5    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "zip_uri"
        .end annotation
    .end param
    .param p6    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "music_ailab_ab"
        .end annotation
    .end param
    .param p7    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "micro_app_id"
        .end annotation
    .end param
    .param p8    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "music_id"
        .end annotation
    .end param
    .param p9    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "is_fetching_similar_songs"
        .end annotation
    .end param
    .param p10    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "zip_scenario"
        .end annotation
    .end param
    .param p11    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "is_ba_replace"
        .end annotation
    .end param
    .param p12    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "shoot_way"
        .end annotation
    .end param
    .param p13    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "content_type"
        .end annotation
    .end param
    .param p14    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "content_source"
        .end annotation
    .end param
    .param p15    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "info_sticker_list"
        .end annotation
    .end param
    .param p16    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "mv_id"
        .end annotation
    .end param
    .param p17    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "flash_mob_id"
        .end annotation
    .end param
    .param p18    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "source_text"
        .end annotation
    .end param
    .param p19    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "effect_id"
        .end annotation
    .end param
    .param p20    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "creation_id"
        .end annotation
    .end param
    .param p21    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "video_duration"
        .end annotation
    .end param
    .param p22    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "ec_biz_scene"
        .end annotation
    .end param
    .param p23    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "first_music_id"
        .end annotation
    .end param
    .param p24    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "replace_music_index"
        .end annotation
    .end param
    .param p25    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "unlimited_only"
        .end annotation
    .end param
    .param p26    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "music_tag"
        .end annotation
    .end param
    .param p27    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "recommend_extra"
        .end annotation
    .end param
    .param p28    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "stripped_metasong_id"
        .end annotation
    .end param
    .param p29    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "item_id"
        .end annotation
    .end param
    .param p30    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "pinned_music_id"
        .end annotation
    .end param
    .param p31    # Lcom/bytedance/retrofit2/mime/TypedByteArray;
        .annotation runtime LX/06vR;
            value = "frame_file_byte"
        .end annotation
    .end param
    .param p32    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "music_app_scene"
        .end annotation
    .end param
    .annotation runtime LX/06qi;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/music/recommend/by/video2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedByteArray;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postMusicPickWithHighPriority(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lorg/json/JSONObject;)LX/010Q;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "radio_cursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "radio_count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "extra_music_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime LX/0BKi;
            value = "is_commerce_music"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "sound_page_scene"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "zip_uri"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "music_consumption"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "shoot_way"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "content_type"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "content_source"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "info_sticker_list"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "mv_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "flash_mob_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "source_text"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "effect_id"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "creation_id"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "video_duration"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "first_music_id"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "replace_music_index"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation runtime LX/0BKi;
            value = "unlimited_only"
        .end annotation
    .end param
    .param p21    # Lorg/json/JSONObject;
        .annotation runtime LX/0BKi;
            value = "recommend_extra"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x3
    .end annotation

    .annotation runtime LX/06wS;
        value = "/aweme/v1/music/pick/"
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/choosemusic/model/MusicPickResponse;",
            ">;"
        }
    .end annotation
.end method

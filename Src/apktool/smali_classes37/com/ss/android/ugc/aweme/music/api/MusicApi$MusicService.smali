.class public interface abstract Lcom/ss/android/ugc/aweme/music/api/MusicApi$MusicService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/api/MusicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MusicService"
.end annotation


# virtual methods
.method public abstract fetchCommerceStickPointMusicList(IIILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "video_count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "video_duration"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/commerce/music/beats/songs/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchStickPointMusicList(IIILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "video_count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "video_duration"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/music/beats/songs/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAutoCutMusicList(LX/063i;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IJILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LX/010Q;
    .param p1    # LX/063i;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creation_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "image_info_req_json"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "account_type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "new_path"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "featurebits"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "feature_codes"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "protocol_version"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "media_count"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06va;
            value = "entrance_page"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "effect_sdk_version"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/06va;
            value = "allow_pugc"
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime LX/06va;
            value = "edit_video_duration"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime LX/06va;
            value = "album_material_image_num"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "album_material_duration_list"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "reuse_music_id"
        .end annotation
    .end param
    .param p19    # I
        .annotation runtime LX/06va;
            value = "enable_preloading"
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime LX/06va;
            value = "live_count"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "content_type"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "content_source"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/autocut/http-proxy/music/recommend/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063i;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAutoCutMusicList(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "zip_uri"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creation_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "image_info_req_json"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "new_path"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "featurebits"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "feature_codes"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "protocol_version"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "media_count"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "video_duration"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/movie/studio/music/recommend/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ)",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAutoCutMusicListByNewPath(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "zip_uri"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creation_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "image_info_req_json"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "new_path"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "rec_config"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "featurebits"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "feature_codes"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "protocol_version"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "media_count"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06va;
            value = "entrance_page"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime LX/06va;
            value = "video_duration"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/movie/studio/music/recommend/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ)",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAutoCutNLEModel(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "rec_config"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "rec_key"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "template_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "template_group_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "is_first_template_from_mdp"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "enable_preloading"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "use_client_features"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "feature_list"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "feature_codes"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "protocol_version"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/06vM;
            value = "use_aigt"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/media/api/music/pic/conf/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isUrlExpired(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryMusic(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "music_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "click_reason"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/music/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/music/model/SimpleMusicDetail;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryMusicByTemplateId(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "template_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/capcut/template/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/music/model/SimpleMusicDetail;",
            ">;"
        }
    .end annotation
.end method

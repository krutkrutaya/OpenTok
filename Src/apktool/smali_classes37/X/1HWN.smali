.class public interface abstract LX/1HWN;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(LX/063i;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IJIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # LX/063i;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "creation_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "image_info_req_json"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "account_type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "new_path"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "featurebits"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "feature_codes"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "protocol_version"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/07j6;
            value = "media_count"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/07j6;
            value = "entrance_page"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "effect_sdk_version"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/07j6;
            value = "allow_pugc"
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime LX/07j6;
            value = "edit_video_duration"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime LX/07j6;
            value = "album_material_image_num"
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime LX/07j6;
            value = "live_count"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "album_material_duration_list"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "reuse_music_id"
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime LX/07j6;
            value = "enable_preloading"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "content_type"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "content_source"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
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
            "IJII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "rec_config"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "rec_key"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "template_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "template_group_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "is_first_template_from_mdp"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "enable_preloading"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "use_client_features"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "feature_list"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "feature_codes"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "protocol_version"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/0BKi;
            value = "use_aigt"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/media/api/music/pic/conf/"
    .end annotation

    .annotation runtime LX/07Sk;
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
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

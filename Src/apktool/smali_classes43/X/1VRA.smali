.class public final LX/1VRA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String; = null

.field public static LIZIZ:Ljava/lang/String; = null

.field public static LIZJ:Ljava/lang/String; = null

.field public static LIZLLL:I = -0x1

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Ljava/lang/String;

.field public static LJIIL:I

.field public static LJIILIIL:Z

.field public static LJIILJJIL:Ljava/lang/String;

.field public static LJIILL:Ljava/lang/String;

.field public static LJIILLIIL:Z

.field public static LJIIZILJ:LX/1VRz;

.field public static LJIJ:LX/1VQi;


# direct methods
.method public static LIZ(LX/063X;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 2

    invoke-static {}, LX/0teu;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicTag;->getTagTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicTag;->getTagTitle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "video_edit_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "video_shoot_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, "shoot_change_music"

    return-object v0

    :cond_2
    const-string v0, "edit_change_music"

    return-object v0
.end method

.method public static LIZJ(LX/1VRz;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1VS1;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "unlimited"

    return-object v0

    :pswitch_1
    const-string v0, "more_song"

    return-object v0

    :pswitch_2
    const-string v0, "your_sounds"

    return-object v0

    :pswitch_3
    const-string v0, "favourite_song"

    return-object v0

    :pswitch_4
    const-string v0, "popular_song"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public static LJ()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LX/1VRA;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/1VRA;->LJIJ:LX/1VQi;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1VQi;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/1VQi;->LIZIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/1VQi;->LIZJ:J

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/1VQi;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1VQi;->LIZJ:J

    return-void
.end method

.method public static LJI(J)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "tab_name"

    const-string v0, "your_sounds"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "read_duration"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0YAn;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "local_music_read_duration"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJII(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;ILcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v9, p2, LX/1VRE;->LIZIZ:Ljava/lang/String;

    const-string v3, "favorite_recommend"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicItemType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;->RECOMMENDED_FAV_MUSIC:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEventPosition()I

    move-result p3

    move-object v9, v3

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEventPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEventPosition()I

    move-result p3

    :cond_2
    iget-object v0, p2, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const-string v4, ""

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v1, p2, LX/1VRE;->LIZ:Ljava/lang/String;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v1

    const-string v0, "is_amusic"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "category_name"

    invoke-virtual {v2, v0, v9, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/1VRE;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/1VRE;->LIZLLL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "order"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/1VRA;->LJ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_name"

    invoke-virtual {v2, v0, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "max_shoot_time"

    iget-wide v0, p2, LX/1VRE;->LJIIJJI:J

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "music_log_id"

    invoke-virtual {v2, v0, v8, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v1, v4

    :goto_2
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    new-instance v6, LX/1Hxc;

    invoke-direct {v6}, LX/1Hxc;-><init>()V

    const-string v1, "is_commercial"

    const-string v0, "commercial_music_suggestion_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p2, LX/1VRE;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "category_id"

    iget-object v0, p2, LX/1VRE;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p2, LX/1VRE;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "tag_id"

    iget-object v0, p2, LX/1VRE;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p2, LX/1VRE;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "prop_id"

    iget-object v0, p2, LX/1VRE;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p2, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const-string v6, "log_pb"

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicItemType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;->RECOMMENDED_FAV_MUSIC:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    if-ne v1, v0, :cond_8

    const-string v0, "music_from"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p2, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "tab_name"

    iget-object v0, p2, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p2, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "page_name"

    iget-object v0, p2, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->sameBgmId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "same_bgm_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p2, LX/1VRE;->LIZ:Ljava/lang/String;

    const-string v0, "search_music"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "promo_id"

    const-string v1, "favourite_song"

    if-eqz v0, :cond_f

    const-string v4, "search_keyword"

    sget-object v0, LX/1VRA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "search_id"

    iget-object v0, p2, LX/1VRE;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, p4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_e

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0YAn;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_d
    return-void

    :cond_e
    const-string v1, "cancel_favourite_song"

    goto :goto_3

    :cond_f
    if-eqz p0, :cond_d

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_12
    move-object v8, v4

    goto/16 :goto_1

    :cond_13
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(LX/1VRE;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 4

    if-eqz p0, :cond_4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1VRE;->LIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v1

    const-string v0, "is_amusic"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1VRE;->LIZIZ:Ljava/lang/String;

    const-string v0, "category_name"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_7

    const-string v1, "click_banner"

    :goto_0
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    new-instance v3, LX/1Hxc;

    invoke-direct {v3}, LX/1Hxc;-><init>()V

    const-string v1, "is_commercial"

    const-string v0, "commercial_music_suggestion_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1VRE;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "category_id"

    iget-object v0, p0, LX/1VRE;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "process_id"

    invoke-virtual {v2, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->sameBgmId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "same_bgm_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_3

    const-string v0, "log_pb"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_music_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, ""

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const-string v1, "click_button"

    goto :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "banner_id"

    invoke-virtual {v1, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "category_name"

    invoke-virtual {v1, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v2, LX/1VRA;->LJ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "category_id"

    invoke-virtual {v1, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/1VRA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "is_commercial"

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const-string v0, "csp_section_order"

    invoke-virtual {v1, p0, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    const-string v0, "commercial_banner_order"

    invoke-virtual {v1, p7, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "page_name"

    invoke-virtual {v1, v0, p8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_song_category"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIJ(LX/1VRE;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 14

    const-string v3, "bgm_volume_difference_with_feed_db"

    const-string v9, "tab_name"

    const-string v10, "music_name"

    const-string v2, "play_music"

    const-string v13, "creation_id"

    const-string v6, "category_name"

    const-string v11, "enter_from"

    move-object v5, p1

    move-object v12, p0

    if-eqz v12, :cond_15

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_15

    sget v0, LX/1VRA;->LIZLLL:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {v4, v5}, LX/1VRC;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    iget-object p1, v12, LX/1VRE;->LIZIZ:Ljava/lang/String;

    sget p0, LX/1VRA;->LIZLLL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicItemType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    move-result-object v0

    sget-object v8, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;->RECOMMENDED_FAV_MUSIC:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    const-string p2, "favorite_recommend"

    if-ne v0, v8, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEventPosition()I

    move-result p0

    move-object/from16 p1, p2

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEventPosition()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEventPosition()I

    move-result p0

    :cond_1
    iget-object v0, v12, LX/1VRE;->LIZ:Ljava/lang/String;

    sget-object v7, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v11, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v1

    const-string v0, "is_amusic"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4, v6, p1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v12, LX/1VRE;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v12, LX/1VRE;->LIZLLL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v6, "order"

    invoke-virtual {v4, p0, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string p1, "max_shoot_time"

    iget-wide v0, v12, LX/1VRE;->LJIIJJI:J

    invoke-virtual {v4, v0, v1, p1}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/1VRA;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/1VRE;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "tag_id"

    iget-object v0, v12, LX/1VRE;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v12, LX/1VRE;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "prop_id"

    iget-object v0, v12, LX/1VRE;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4, v5}, LX/1VRA;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    iget-object v0, v12, LX/1VRE;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "category_id"

    iget-object v0, v12, LX/1VRE;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v12, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const-string v1, "log_pb"

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v12, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string v0, "impr_id"

    invoke-virtual {v4, v0, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v13

    const-string v0, "music_request_id"

    invoke-virtual {v4, v0, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/1VRA;->LJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    sget-object p1, LX/1VRA;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "from_location"

    invoke-virtual {v4, v0, p1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object p1, LX/1VRA;->LJIILL:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v4, v0, p1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v4, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_7
    new-instance v7, LX/1Hxc;

    invoke-direct {v7}, LX/1Hxc;-><init>()V

    const-string p1, "is_commercial"

    const-string v0, "commercial_music_suggestion_id"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v0, "commercial_music_order"

    invoke-virtual {v4, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicItemType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    move-result-object v0

    if-ne v0, v8, :cond_8

    const-string v7, "music_from"

    move-object/from16 v0, p2

    invoke-virtual {v4, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0BL0;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "promote"

    invoke-virtual {v4, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jsh;->LIZ(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Jsh;->LIZLLL(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v7, v3}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    :cond_a
    iget-object v0, v12, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v12, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4, v9, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v12, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v3, "page_name"

    iget-object v0, v12, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-boolean v0, LX/1VRA;->LJFF:Z

    const-string v8, "1"

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-static {v0}, LX/1Hxt;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "has_lyric"

    invoke-virtual {v4, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isOffline()Z

    move-result v0

    const-string v7, "0"

    if-eqz v0, :cond_13

    move-object v3, v7

    :goto_1
    const-string v0, "is_available"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSimilarMusic()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v8, v7

    :cond_e
    const-string v0, "is_offline_similar_added"

    invoke-virtual {v4, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromoId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "promo_id"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v12, LX/1VRE;->LIZ:Ljava/lang/String;

    const-string v0, "search_music"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCardType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardMusicWithVideo:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    if-eq v3, v0, :cond_10

    const/4 v13, 0x0

    :cond_10
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v7, "music_with_video"

    :goto_2
    const-string v3, "search_keyword"

    sget-object v0, LX/1VRA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "search_result_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget v0, LX/1VRA;->LIZLLL:I

    invoke-virtual {v4, v0, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "token_type"

    invoke-virtual {v4, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0YAn;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_11
    return-void

    :cond_12
    const-string v7, "music"

    goto :goto_2

    :cond_13
    move-object v3, v8

    goto/16 :goto_1

    :cond_14
    const-string v13, ""

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v8, "device_upload"

    const-string v1, "shoot_way"

    if-eqz v12, :cond_19

    iget-object v0, v12, LX/1VRE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/1VRA;->LJ:Ljava/lang/String;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v13, v2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/1VRA;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_selected"

    move/from16 v1, p2

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v12, LX/1VRE;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "shoot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "shoot_page_upload_song"

    invoke-virtual {v4, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_local_sound_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_16
    iget-object v1, v12, LX/1VRE;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "edit_page_upload_song"

    invoke-virtual {v4, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    iget-object v0, v12, LX/1VRE;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJII()I

    move-result v1

    const-string v0, "music_rec_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_19
    sget-object v0, LX/1VRA;->LJ:Ljava/lang/String;

    sget-object v7, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v13, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v12, LX/1VRE;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v11, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/1VRA;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fake_music_id"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "your_sounds"

    invoke-virtual {v4, v9, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4, v6, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jsh;->LIZ(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Jsh;->LIZLLL(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v1, v3}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    :cond_1a
    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1c

    const-string v0, "video_upload"

    invoke-virtual {v4, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1c
    const-string v0, "upload"

    invoke-virtual {v4, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public static LJIIJJI(Ljava/lang/String;LX/1VRE;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 11

    if-eqz p1, :cond_9

    sget-object v0, LX/1VRA;->LJIJ:LX/1VQi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v8, "music_id"

    invoke-virtual {v5, v8, p0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/1VRE;->LIZIZ:Ljava/lang/String;

    const-string v0, "category_name"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJIJ:LX/1VQi;

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/1VQi;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v1, LX/1VQi;->LIZLLL:I

    :goto_0
    const-string v0, "time"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v6, LX/1VRA;->LJIJ:LX/1VQi;

    const-wide/16 v0, 0x0

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/1VQi;->LIZ:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v6, LX/1VQi;->LIZJ:J

    cmp-long v9, v2, v0

    if-gtz v9, :cond_1

    iget-wide v2, v6, LX/1VQi;->LIZIZ:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/1VQi;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/1VQi;->LIZJ:J

    :cond_1
    iget-wide v0, v6, LX/1VQi;->LIZJ:J

    :cond_2
    const-string v2, "stay_time"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p1, LX/1VRE;->LIZ:Ljava/lang/String;

    const-string v3, "enter_from"

    invoke-virtual {v5, v3, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/1VRE;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/1VRE;->LIZLLL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "max_shoot_time"

    iget-wide v0, p1, LX/1VRE;->LJIIJJI:J

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/1VRA;->LJ:Ljava/lang/String;

    const-string v6, "creation_id"

    invoke-virtual {v5, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1VRE;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "tag_id"

    iget-object v0, p1, LX/1VRE;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/1VRE;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "prop_id"

    iget-object v0, p1, LX/1VRE;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const-string v2, ""

    if-eqz v1, :cond_5

    const-string v0, "log_pb"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "impr_id"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/1VRE;->LIZ:Ljava/lang/String;

    const-string v0, "search_music"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCardType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardMusicWithVideo:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v10, "music_with_video"

    :goto_3
    const-string v1, "search_keyword"

    sget-object v0, LX/1VRA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "search_result_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "token_type"

    invoke-virtual {v5, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, LX/1VRA;->LIZLLL:I

    const-string v0, "order"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_play_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_8

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1, p2}, LX/1VRC;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    const-string v0, "music_selected_from"

    invoke-virtual {v1, v0, p3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v5, LX/1VRA;->LJIIIZ:Ljava/lang/String;

    const-string v0, "content_source"

    invoke-virtual {v1, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v5, LX/1VRA;->LJIIJ:Ljava/lang/String;

    const-string v0, "content_type"

    invoke-virtual {v1, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v5, LX/1VRA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "video_edit_page"

    invoke-virtual {v1, v3, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/1VRA;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v3

    const-string v0, "is_amusic"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v0, "meta_song_id"

    invoke-virtual {v1, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v3

    const-string v0, "is_pgc"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "music_selected_method"

    const-string v0, "manual"

    invoke-virtual {v1, v3, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget v3, LX/1VRA;->LIZLLL:I

    const-string v0, "music_show_rank"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "music_duration"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v3, LX/1VRA;->LJIJ:LX/1VQi;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/1VQi;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v3, v3, LX/1VQi;->LIZLLL:I

    :goto_5
    const-string v0, "play_duration"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_from_edit_page_panel"

    invoke-virtual {v1, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_from_auto_edit"

    invoke-virtual {v1, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "music_log_id"

    invoke-virtual {v1, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_play_end"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    const/4 v0, 0x0

    sput-object v0, LX/1VRA;->LJIJ:LX/1VQi;

    :cond_9
    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    move-object v3, v2

    goto :goto_4

    :cond_c
    const-string v10, "music"

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/choosemusic/utils/showlistener/MusicShowOverChecker;Landroidx/lifecycle/LifecycleOwner;LX/1VRE;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZZLX/1VTZ;)V
    .locals 7

    move v5, p5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1VRB;

    move-object v1, p7

    move v6, p6

    move v4, p4

    move-object v2, p3

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/1VRB;-><init>(LX/1VTZ;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;IZZ)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/utils/showlistener/MusicShowOverChecker;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v3, "enter_from"

    const-string v0, "change_music_page_detail"

    invoke-virtual {v1, v3, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "previous_page"

    invoke-virtual {v1, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "category_id"

    invoke-virtual {v1, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "category_name"

    invoke-virtual {v1, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, p4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page_name"

    invoke-virtual {v1, v0, p5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_page"

    invoke-virtual {v1, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "playlist_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "playlist_id"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "playlist_name"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "share_playlist"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page_name"

    invoke-virtual {v2, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "category_id"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "category_name"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "display_format"

    invoke-virtual {v2, v0, p6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_music_playlist"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;ZLjava/lang/String;)V
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/1VRA;->LJIIZILJ:LX/1VRz;

    invoke-static {v0}, LX/1VRA;->LIZJ(LX/1VRz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJIIIZ:Ljava/lang/String;

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, 0x447a0000    # 1000.0f

    const-string v2, "duration"

    const-string v1, "status"

    if-eqz p2, :cond_1

    const-string v0, "extend"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "unextend"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v1, "stitched_clip_id"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v0, v4

    div-float/2addr v0, v6

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIZILJ(LX/1VRz;Z)V
    .locals 6

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {p0}, LX/1VRA;->LIZJ(LX/1VRz;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "tab_name"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LIZIZ:Ljava/lang/String;

    const-string v0, "shoot_tab_name"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LIZ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-boolean v0, LX/1VRA;->LJIILLIIL:Z

    const-string v2, "1"

    if-eqz v0, :cond_6

    move-object v1, v2

    :goto_0
    const-string v0, "carousel_open"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-boolean v0, LX/1VRA;->LJI:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-boolean v0, LX/1VRA;->LJII:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_multi_music"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/1VRA;->LJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1VRA;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "from_location"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJIILL:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v4, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/1VRA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "is_commercial"

    invoke-virtual {v4, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1VRz;->TAB_TYPE_LOCAL:LX/1VRz;

    if-ne p0, v0, :cond_3

    const-string v3, "on"

    const-string v2, "off"

    if-eqz p1, :cond_4

    move-object v1, v3

    :goto_2
    const-string v0, "system_music_authorization_status"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    move-object v3, v2

    :cond_2
    const-string v0, "system_photo_authorization_status"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_music_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJIJ(LX/1VRE;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ILcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 13

    if-eqz p0, :cond_11

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {v4, p1}, LX/1VRC;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicItemType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    move-result-object v0

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;->RECOMMENDED_FAV_MUSIC:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    if-ne v0, v3, :cond_1f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEventPosition()I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEventPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEventPosition()I

    move-result v2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v1, "fake_music_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v1

    const-string v0, "is_amusic"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1VRE;->LIZ:Ljava/lang/String;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v5, "enter_from"

    invoke-virtual {v4, v5, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1VRE;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "order"

    invoke-virtual {v4, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/1VRA;->LIZ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "max_shoot_time"

    iget-wide v0, p0, LX/1VRE;->LJIIJJI:J

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const/4 v8, 0x0

    const-string v7, "is_from_video"

    invoke-virtual {v4, v8, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/1VRA;->LJ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_name"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJIIIZ:Ljava/lang/String;

    const-string v0, "content_source"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJIIJ:Ljava/lang/String;

    const-string v0, "content_type"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v1

    const-string v0, "is_pgc"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-boolean v0, LX/1VRA;->LJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLoopMusic()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_multi_music"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getRecommendSourceFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v1, "other_music"

    :goto_3
    const-string v0, "recommend_source_from"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "tab_name"

    iget-object v0, p0, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "page_name"

    iget-object v0, p0, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    const-string v1, "category_name"

    if-nez v0, :cond_19

    const-string v0, "device_upload"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/1VRE;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "tag_id"

    iget-object v0, p0, LX/1VRE;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1VRE;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "prop_id"

    iget-object v0, p0, LX/1VRE;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1VRE;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "category_id"

    iget-object v0, p0, LX/1VRE;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1VRE;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, "token_type"

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1VRE;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const-string v9, "log_pb"

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0, v9}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_request_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "impr_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IEditVideoInfoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/edit/IEditVideoInfoService;

    sget-object v0, LX/1VRA;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/edit/IEditVideoInfoService;->getVideoLength(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "creation_duration"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEditFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v1, 0x1

    :goto_7
    const-string v0, "is_edited_music"

    if-eqz v1, :cond_15

    invoke-virtual {v4, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "original_music_duration"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "new_music_duration"

    sget v0, LX/1VRA;->LJIIL:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "music_edited_from"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getEditFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v4, p1}, LX/1VRA;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-static {}, LX/1VRA;->LJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/1VRA;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "from_location"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJIILL:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v4, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_8
    new-instance v11, LX/1Hxc;

    invoke-direct {v11}, LX/1Hxc;-><init>()V

    const-string v6, "is_commercial"

    const-string v0, "commercial_music_suggestion_id"

    const-string v1, "commercial_music_playlist_order"

    filled-new-array {v6, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, LX/1VRA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1VRE;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicItemType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    move-result-object v0

    if-ne v0, v3, :cond_a

    const-string v1, "music_from"

    const-string v0, "favorite_recommend"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/0BL0;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "promote"

    invoke-virtual {v4, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-boolean v0, LX/1VRA;->LJFF:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-static {v0}, LX/1Hxt;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "has_lyric"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromoId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "promo_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/1VRE;->LIZ:Ljava/lang/String;

    const-string v0, "search_music"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "add_music"

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCardType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardMusicWithVideo:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getAwemeId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v5, "music_with_video"

    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    :goto_b
    const-string v2, "search_keyword"

    sget-object v0, LX/1VRA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "search_id"

    iget-object v0, p0, LX/1VRE;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "search_result_id"

    invoke-virtual {v4, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchResultId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchResultId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v2, p3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11, v7}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "words_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rank"

    invoke-virtual {v4, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getListItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getListItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "list_item_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getListItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0YAn;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_13
    const-string v5, "music"

    goto/16 :goto_a

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v4, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_17
    const-string v1, "0"

    goto/16 :goto_6

    :cond_18
    const-string v1, ""

    goto/16 :goto_5

    :cond_19
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v9

    const/4 v0, 0x3

    if-ne v9, v0, :cond_1a

    const-string v0, "video_upload"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnlimitedMusic()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "unlimited"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1b
    const-string v0, "upload"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getRecommendSourceFrom()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    const-string v1, "music_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    move v2, p2

    goto/16 :goto_0

    :cond_20
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJII()I

    move-result v1

    const-string v0, "music_rec_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIJI(Ljava/lang/String;)V
    .locals 0

    sput-object p0, LX/1VRA;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/1VRA;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

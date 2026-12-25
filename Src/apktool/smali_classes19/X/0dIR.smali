.class public final LX/0dIR;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/creation/base/MusicModel;",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "music"

    iput-object v0, p0, LX/0dIR;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, Lcom/ss/ugc/aweme/creation/base/MusicModel;

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/ss/ugc/aweme/CreationConfigModel;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_e

    const-string v0, "com.ss.ugc.aweme.CreationConfigModel"

    :goto_1
    invoke-virtual {v8, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getHide()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPageStack()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-nez v2, :cond_4

    :cond_2
    return-object v11

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getPhotomodeComposer()Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;->getImages()Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getVideoGroupComposer()Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;->getVideos()Ljava/util/List;

    move-result-object v1

    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0dH7;->LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    const/4 v9, 0x1

    :goto_5
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "tangram_album_continuation"

    invoke-virtual {v8, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_6
    invoke-static {}, LX/0dIW;->LIZ()Z

    move-result v0

    const-string v5, "null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel"

    move-object/from16 v13, p3

    move-object v2, p0

    if-nez v0, :cond_13

    if-nez v9, :cond_2

    if-eqz v1, :cond_12

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_9

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel"

    :goto_7
    invoke-virtual {v8, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-static {v11, v7}, LX/0d08;->LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v11, v3, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    return-object v11

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    move-object v1, v11

    goto :goto_4

    :cond_c
    move-object v2, v11

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/0dIf;

    invoke-direct {v0, v2}, LX/0dIf;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, LX/0dIb;

    invoke-direct {v6}, LX/0dIb;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v11, v10

    move v12, v9

    invoke-virtual/range {v6 .. v13}, LX/0dIb;->LJFF(Ljava/lang/String;LX/0dHK;ZZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, LX/0dIg;

    invoke-direct {v0, v2}, LX/0dIg;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/0dIb;

    invoke-direct {v1}, LX/0dIb;-><init>()V

    new-instance v0, LX/0dIU;

    invoke-direct {v0, v1, v7, v8, v11}, LX/0dIU;-><init>(LX/0dIb;Ljava/lang/String;LX/0dHK;LX/03z4;)V

    invoke-virtual {v2, v1, v0, v13}, LX/0Obj;->LIZIZ(LX/0Obj;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :cond_13
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->getAllowResFailure()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0dIV;->LIZ(Ljava/lang/Boolean;LX/0dIZ;)Z

    move-result v10

    if-eqz v9, :cond_14

    if-eqz v10, :cond_14

    return-object v11

    :cond_14
    if-eqz v1, :cond_1b

    if-eqz v10, :cond_17

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_16

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel"

    :goto_8
    invoke-virtual {v8, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_9
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v11

    :cond_15
    invoke-static {v11, v7}, LX/0d08;->LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v11

    if-eqz v11, :cond_19

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v11, v3, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    return-object v11

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_17
    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_18

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel"

    :goto_a
    invoke-virtual {v8, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_19
    new-instance v0, LX/0dIh;

    invoke-direct {v0, v2}, LX/0dIh;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    new-instance v5, LX/0dIb;

    invoke-direct {v5}, LX/0dIb;-><init>()V

    new-instance v4, LX/0dIS;

    const/4 v9, 0x0

    move-object v6, v7

    move-object v7, v8

    move v8, v10

    invoke-direct/range {v4 .. v9}, LX/0dIS;-><init>(LX/0dIb;Ljava/lang/String;LX/0dHK;ZLX/03z4;)V

    invoke-virtual {v2, v5, v4, v13}, LX/0Obj;->LIZIZ(LX/0Obj;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, LX/0dIi;

    invoke-direct {v0, v2}, LX/0dIi;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, LX/0dIb;

    invoke-direct {v6}, LX/0dIb;-><init>()V

    new-instance v5, LX/0dIT;

    invoke-direct/range {v5 .. v11}, LX/0dIT;-><init>(LX/0dIb;Ljava/lang/String;LX/0dHK;ZZLX/03z4;)V

    invoke-virtual {v2, v6, v5, v13}, LX/0Obj;->LIZIZ(LX/0Obj;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    return-object v11
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dIR;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

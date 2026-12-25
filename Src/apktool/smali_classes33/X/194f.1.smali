.class public final LX/194f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HbN;


# instance fields
.field public final synthetic LIZ:LX/194e;


# direct methods
.method public constructor <init>(LX/194e;)V
    .locals 0

    iput-object p1, p0, LX/194f;->LIZ:LX/194e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 7

    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v1, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/194e;->LJIILLIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    const/4 v0, 0x0

    iput-object v0, v1, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v1, LX/194e;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/18UV;->pause(Z)V

    :cond_1
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LIZJ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-wide v3, v0, LX/194e;->LJIILJJIL:J

    const/16 v0, 0x3e8

    int-to-long v1, v0

    mul-long/2addr v1, v3

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v5, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_2
    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/194e;->LJJII:Z

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "music"

    invoke-static {v1, v0, p1, v6}, Loop/t;->LJJIIZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 8

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v4, v0, LX/194e;->LIZJ:LX/18LM;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkrp/h;->LJIILL(LX/18LM;)V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-boolean v0, v0, LX/194e;->LJIILL:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/18If;->LIZJ(LX/18LM;)V

    :goto_0
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v5, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v5, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPromoId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/194e;->LJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/194e;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v7

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v0, v5

    sget-object v5, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v7, v0, v1, v5}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, v3}, LX/18Yu;->LJ(LX/18Tf;)V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v1, v0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_3

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isCollected:Z

    :cond_2
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setCollected(Z)V

    :cond_3
    :goto_5
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LJIILJJIL()V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJFF:LX/19Gf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/19Gf;->hide()V

    :cond_4
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJIJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkrp/h;->LJIILLIIL(LX/18LM;Ljava/lang/String;)V

    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    iput-object v3, v1, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v3, v1, LX/194e;->LJIJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/194e;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/194e;->LJIIL()V

    invoke-static {}, LX/0uFQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJJI()Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;

    move-result-object v2

    const-string v1, "tool_editor_pro_scene"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;->updateCurrentScene(Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v2, v0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_3

    sget-object v1, LX/194n;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setCollected(Z)V

    goto :goto_5

    :cond_7
    move-object v0, v3

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto/16 :goto_3

    :cond_9
    move-object v1, v3

    goto/16 :goto_2

    :cond_a
    move-object v2, v3

    goto/16 :goto_1

    :cond_b
    invoke-static {v4}, LX/18If;->LJFF(LX/18LM;)V

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 12

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v3

    const-string v1, "creation_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMusicContext()Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;->getInPromoteReplaceMusicScene()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "promote"

    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Hxc;

    invoke-direct {v1}, LX/1Hxc;-><init>()V

    const-string v0, "is_promote_pa"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "creation_duration"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    new-instance v1, LX/1Hxc;

    invoke-direct {v1}, LX/1Hxc;-><init>()V

    const-string v0, "is_commercial"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0tgT;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    const-string v1, "music_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasExtendMusic()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "is_smart_extend"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v4

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stitched_clip_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "change_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LIZJ:LX/18LM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_5
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LJFF()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iput-object v1, v0, LX/194e;->LJJ:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v6, v0, LX/194e;->LJJ:Ljava/lang/Integer;

    :cond_7
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iput-boolean v2, v0, LX/194e;->LJJII:Z

    iget-object v1, v0, LX/194e;->LIZIZ:LX/18Yu;

    const/4 v2, 0x0

    iget-object v3, v0, LX/194e;->LIZLLL:LX/0tgZ;

    iget-object v4, v0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-boolean v0, v0, LX/194e;->LJIILL:Z

    xor-int/lit8 v5, v0, 0x1

    invoke-interface/range {v1 .. v6}, LX/18Yu;->LIZLLL(LX/18ZG;LX/0tgZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLjava/lang/Integer;)V

    return-void

    :cond_8
    const-string v1, "video_edit_page"

    goto/16 :goto_1

    :cond_9
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/194f;->LIZ:LX/194e;

    iget-object v2, v0, LX/194e;->LIZJ:LX/18LM;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v12, 0x1

    const/16 v5, 0x3e8

    move/from16 v3, p5

    move-object/from16 v9, p2

    if-eqz v9, :cond_9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/194f;->LIZ:LX/194e;

    iput-boolean v7, v0, LX/194e;->LJIILLIIL:Z

    iput-boolean v12, v0, LX/194e;->LJJIIJ:Z

    invoke-virtual {v0}, LX/194e;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/194e;->LJJ:Ljava/lang/Integer;

    :cond_1
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, LX/0x0g;

    const-string v1, "edit_use_music"

    invoke-direct {v8, v1, v6}, LX/0x0g;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/1abP;->LIZ:LX/0xfQ;

    iget-object v0, v0, LX/0xfQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/194f;->LIZ:LX/194e;

    iput-object v10, v1, LX/194e;->LJIJI:Ljava/lang/String;

    iput-object v9, v1, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p3, :cond_7

    const-string v0, "edit_page_recommend"

    :goto_0
    iput-object v0, v1, LX/194e;->LJIJ:Ljava/lang/String;

    move-object/from16 v15, p12

    if-eqz v3, :cond_4

    invoke-interface {v2}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "status_music_sync_on"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->resetHead()Z

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v8

    iget-object v0, v4, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    int-to-long v5, v5

    mul-long/2addr v0, v5

    sget-object v5, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v8, v0, v1, v5}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v7}, LX/18UV;->LLJILLL(Z)V

    if-eqz v15, :cond_2

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_2
    iget-object v0, v4, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_a

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->dw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, v4, LX/194f;->LIZ:LX/194e;

    iget-object v1, v0, LX/194e;->LIZ:LX/0JGm;

    sget-object v0, LX/181w;->LL:LX/181w;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/194f;->LIZ:LX/194e;

    iget-object v8, v0, LX/194e;->LIZIZ:LX/18Yu;

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    iget-object v11, v0, LX/194e;->LJIJ:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v13, v0, LX/194e;->LJIILIIL:Ljava/lang/Long;

    :goto_3
    iget-object v5, v4, LX/194f;->LIZ:LX/194e;

    iget-object v14, v5, LX/194e;->LJJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS71S0210000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v5, v0}, Lkotlin/jvm/internal/AwS71S0210000_31_I1;-><init>(LX/18LM;ZLX/194e;I)V

    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v16}, LX/18Yu;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, LX/194e;->LIZ()Ljava/lang/Long;

    move-result-object v13

    goto :goto_3

    :cond_7
    if-eqz p4, :cond_8

    const-string v0, "edit_page_recommend_favourite_recommend"

    goto/16 :goto_0

    :cond_8
    const-string v0, "edit_page_recommend_favourite"

    goto/16 :goto_0

    :cond_9
    iget-object v1, v4, LX/194f;->LIZ:LX/194e;

    iget-object v0, v1, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/194e;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/194f;->LIZ:LX/194e;

    iput-boolean v12, v0, LX/194e;->LJIILLIIL:Z

    const/4 v1, 0x0

    iput-object v1, v0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v0, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, v1, v12, v7}, LX/18Yu;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v8

    iget-object v0, v4, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    int-to-long v5, v5

    mul-long/2addr v0, v5

    sget-object v5, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v8, v0, v1, v5}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v7}, LX/18UV;->LLJILLL(Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->dw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v4, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LIZ:LX/0JGm;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Lkotlin/jvm/internal/AwS556S0100000_35_I1;LX/03z4;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(IZ)V
    .locals 2

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;

    invoke-direct {v0, p2, p1}, Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;-><init>(ZI)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setFlowDataMusicInfo(Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/1HcM;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(FZ)V
    .locals 0

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS96S0210000_31_I1;

    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS96S0210000_31_I1;-><init>(LX/194e;ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1, p2}, LX/0tgT;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 10

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJIIJJI:LX/1Upn;

    invoke-virtual {v0}, LX/1Upn;->LIZJ()V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v6, v0, LX/194e;->LIZJ:LX/18LM;

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0owk;

    iget-object v0, v0, LX/194e;->LJ:LX/02nn;

    invoke-static {v0}, LX/1P3N;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const-string v0, "ai_music_panel"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v5}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v6}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v2, v0, v5}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v3, v0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/194h;

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-direct {v1, v3, v0, v4}, LX/194h;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/194e;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v1, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/194e;->LJIILLIIL:Z

    if-nez v0, :cond_4

    invoke-interface {v6}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->resetHead()Z

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, v4}, LX/18Yu;->LJ(LX/18Tf;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v1}, LX/194e;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iput-boolean v3, v1, LX/194e;->LJJI:Z

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iput-boolean v5, v0, LX/194e;->LJJII:Z

    invoke-virtual {v0}, LX/194e;->LJIIIZ()LX/19Gh;

    move-result-object v1

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LIZ:LX/0JGm;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-interface {v1, v0}, LX/19Gh;->LJIIL(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    iget-boolean v0, v1, LX/194e;->LJIILL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/194e;->LJJII:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, v4}, LX/18Yu;->LJ(LX/18Tf;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    iget-boolean v0, v1, LX/194e;->LJJIIJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/194e;->LJIILL:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, v4}, LX/18Yu;->LJ(LX/18Tf;)V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LJIIL()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v8, v0, LX/194e;->LIZJ:LX/18LM;

    if-eqz v8, :cond_2

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkrp/h;->LJIILL(LX/18LM;)V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-boolean v0, v0, LX/194e;->LJIILL:Z

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/18If;->LIZJ(LX/18LM;)V

    :goto_2
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v6, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v6, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v6, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPromoId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v6, LX/194e;->LJIL:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/194e;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v9

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v6, v2

    mul-long/2addr v0, v6

    sget-object v2, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v9, v0, v1, v2}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, v4}, LX/18Yu;->LJ(LX/18Tf;)V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_8

    sget-object v1, LX/194n;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v2, v0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_8

    sget-object v1, LX/194n;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setCollected(Z)V

    :cond_8
    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LJIILJJIL()V

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    iget-object v0, v0, LX/194e;->LJIJ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkrp/h;->LJIILLIIL(LX/18LM;Ljava/lang/String;)V

    iget-object v1, p0, LX/194f;->LIZ:LX/194e;

    iput-object v4, v1, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v4, v1, LX/194e;->LJIJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/194e;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/194e;->LJIIL()V

    invoke-static {}, LX/0uFQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJJI()Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;

    move-result-object v1

    const-string v0, "tool_editor_pro_scene"

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;->updateCurrentScene(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    move-object v1, v4

    goto/16 :goto_4

    :cond_b
    move-object v2, v4

    goto/16 :goto_3

    :cond_c
    invoke-static {v8}, LX/18If;->LJFF(LX/18LM;)V

    goto/16 :goto_2
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/194f;->LIZ:LX/194e;

    invoke-virtual {v0}, LX/194e;->LJIIIZ()LX/19Gh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gh;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;Ljava/lang/Long;ZZZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;->musicFilePaths:Ljava/util/Map;

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;->musicFilePaths:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v14

    goto :goto_2

    :cond_3
    move-object v5, v14

    goto :goto_0

    :cond_4
    move-object v6, v14

    :cond_5
    const/4 v15, 0x0

    move/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v4, p0

    move-object/from16 v16, v14

    invoke-virtual/range {v4 .. v16}, LX/194f;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

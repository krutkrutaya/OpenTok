.class public final LX/0wUH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZJ:Lcvp/b0;

.field public final LIZLLL:LX/0wwu;

.field public final LJ:LX/02LM;

.field public final LJFF:LX/02zH;

.field public LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

.field public LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:LX/0wRZ;

.field public LJIILL:LX/0wRZ;

.field public LJIILLIIL:J

.field public LJIIZILJ:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcvp/b0;LX/0wwu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wUH;->LIZ:LX/1SgD;

    iput-object p2, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0wUH;->LIZJ:Lcvp/b0;

    iput-object p4, p0, LX/0wUH;->LIZLLL:LX/0wwu;

    const-class v1, LX/02LM;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/0wUH;->LJ:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x368

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wUH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wUH;->LJFF:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0wUH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "load_parallel"

    iput-object v0, p0, LX/0wUH;->LJIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x367

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wUH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wUH;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0wRZ;

    invoke-direct {v0}, LX/0wRZ;-><init>()V

    iput-object v0, p0, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    new-instance v0, LX/0wRZ;

    invoke-direct {v0}, LX/0wRZ;-><init>()V

    iput-object v0, p0, LX/0wUH;->LJIILL:LX/0wRZ;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0wUH;->LJIILLIIL:J

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    iput-object v0, p0, LX/0wUH;->LJIIZILJ:LX/010Q;

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 11

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->showCancelAfterPinProp:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wUH;->LIZJ:Lcvp/b0;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, Lcvp/b0;->FG(ZZ)V

    const-string v0, "qa_prop"

    sput-object v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->sCurPropSource:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0wUH;->LIZJ:Lcvp/b0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->greenScreenKitConfig:Lcom/ss/android/ugc/aweme/opensdk/contants/OPSDK$GreenScreenKitConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/opensdk/contants/OPSDK$GreenScreenKitConfig;->toBundle()Landroid/os/Bundle;

    move-result-object v7

    :goto_0
    const/16 v10, 0x7bf8

    move v4, v3

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, LX/0wU9;->LIZLLL(LX/0wTQ;Ljava/util/List;ZZLX/0wiB;ZLandroid/os/Bundle;Landroid/os/Bundle;LX/0wip;I)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0wUH;->LIZLLL:LX/0wwu;

    const/4 v12, 0x0

    move-object v5, p2

    move-object v4, p1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v12, v0, v4, v5}, LX/0wwu;->Vw(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0wUH;->LIZLLL:LX/0wwu;

    if-eqz v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v9, -0x1

    const-string v11, "DEFAULT"

    move-object v8, v6

    invoke-static/range {v2 .. v12}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wwu;->y6(LX/0xTU;)V

    :cond_1
    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v4, v12, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v2, p0, LX/0wUH;->LIZ:LX/1SgD;

    const-class v1, LX/0nzs;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nzs;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    iget-wide v4, p0, LX/0wUH;->LJIILLIIL:J

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    const-string v0, "long_press"

    invoke-virtual {v6, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-string v0, "duration"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "video_shoot_page_music_load_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 8

    iget-boolean v0, p0, LX/0wUH;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ShootSameToRecordPage cancel load"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0wUH;->LJIIJJI:Z

    iget-object v0, p0, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {p0, v0}, LX/0wUH;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)V

    iget-object v0, p0, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    iput-boolean v1, v0, LX/0wRZ;->LIZLLL:Z

    iput-boolean v1, v0, LX/0wRZ;->LJ:Z

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    iget-object v0, p0, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wUH;->LJIILIIL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LX/0wUH;->LJIIIIZZ:J

    sub-long v1, v3, v5

    iget-wide v5, p0, LX/0wUH;->LJIIIZ:J

    sub-long/2addr v3, v5

    iget-object v0, p0, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v5, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v6, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v5

    const-string v0, "content_source"

    invoke-virtual {v6, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v5

    const-string v0, "content_type"

    invoke-virtual {v6, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v5

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0wUH;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "music_id"

    invoke-virtual {v6, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "effect_id"

    invoke-static {v7}, LX/0wUH;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loading_effect_time"

    invoke-virtual {v6, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "loading_music_time"

    invoke-virtual {v6, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "record_preset_resource_click_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerFrom:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0wUH;->LIZ:LX/1SgD;

    const-class v1, Ljava/util/ArrayList;

    const-string v0, "gradleKey"

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "grade_key"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wRf;)V
    .locals 10

    iget-object v0, p0, LX/0wUH;->LIZJ:Lcvp/b0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v4, LX/0wUJ;

    invoke-direct {v4, p2, p0}, LX/0wUJ;-><init>(LX/0wRf;LX/0wUH;)V

    const/4 v6, 0x0

    const/16 v9, 0x7ce8

    move v3, v2

    move v5, v2

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v9}, LX/0wU9;->LIZLLL(LX/0wTQ;Ljava/util/List;ZZLX/0wiB;ZLandroid/os/Bundle;Landroid/os/Bundle;LX/0wip;I)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;LX/0wRf;)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0wUH;->LJIIIZ:J

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3, p2}, LX/0wUH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wRf;)V

    return-void

    :cond_1
    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0wUH;->LIZJ:Lcvp/b0;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LX/0wUH;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0wUD;

    invoke-direct {v1, p2}, LX/0wUD;-><init>(LX/0wRf;)V

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, LX/0wiH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    iput-boolean v1, v0, LX/0wRZ;->LJ:Z

    iput-object v2, v0, LX/0wRZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0wUH;->LJIIIZ:J

    sub-long/2addr v2, v0

    const-string v0, "effect"

    invoke-virtual {p0, v4, v2, v3, v0}, LX/0wUH;->LJIIIZ(IJLjava/lang/String;)V

    invoke-virtual {p0}, LX/0wUH;->LJIILIIL()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;LX/0wRf;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0wUH;->LJIIIIZZ:J

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    new-instance v0, LX/0wRe;

    invoke-direct {v0, p2, p0}, LX/0wRe;-><init>(LX/0wRf;LX/0wUH;)V

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    iput-boolean v1, v0, LX/0wRZ;->LIZLLL:Z

    iput-object v2, v0, LX/0wRZ;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v2, v0, LX/0wRZ;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0wUH;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    const-string v0, "music"

    invoke-virtual {p0, v4, v2, v3, v0}, LX/0wUH;->LJIIIZ(IJLjava/lang/String;)V

    invoke-virtual {p0}, LX/0wUH;->LJIILIIL()V

    return-void
.end method

.method public final LJIIIZ(IJLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0wUH;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_id"

    invoke-static {v3}, LX/0wUH;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loading_duration"

    invoke-virtual {v2, p2, p3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "loading_status"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "loading_type"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "record_preset_resource_loading_finish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v1, p0, LX/0wUH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "effect"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    iget-object v1, p0, LX/0wUH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "music"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)V
    .locals 11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0wUH;->LIZJ:Lcvp/b0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x7ff8

    move v6, v4

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, LX/0wU9;->LIZLLL(LX/0wTQ;Ljava/util/List;ZZLX/0wiB;ZLandroid/os/Bundle;Landroid/os/Bundle;LX/0wip;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0wUH;->LIZJ:Lcvp/b0;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LX/0wUH;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0wUE;

    invoke-direct {v1, p0}, LX/0wUE;-><init>(LX/0wUH;)V

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, LX/0wiH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    invoke-virtual {p0}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    iget-boolean v0, v0, LX/0wRZ;->LJ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0wUH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    iget-boolean v0, v0, LX/0wRZ;->LIZLLL:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0wUH;->LJIIZILJ:LX/010Q;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIL(Ljava/util/Collection;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0yUh;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/0yUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-boolean v0, p0, LX/0wUH;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string v3, "anchor_combine_prop"

    const-string v2, "scan"

    const-string v1, "prop_page"

    const-string v0, "prop_reuse"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0wUH;->LJ:LX/02LM;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11273a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbbd

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-boolean v0, p0, LX/0wUH;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string v2, "collection_music"

    const-string v1, "draft_again"

    const-string v0, "single_song"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0wUH;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0wUH;->LJ:LX/02LM;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11273b

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbbd

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0wUH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wUH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0wUH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0wUH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0wUH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wPY;

    iget-object v0, p0, LX/0wUH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    invoke-interface {v1}, LX/0wPY;->LLFII()V

    return-void
.end method

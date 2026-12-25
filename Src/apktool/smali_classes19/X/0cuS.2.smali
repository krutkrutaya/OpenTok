.class public final LX/0cuS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigModelParser$launchAlbumPage$2"
    f = "CreationConfigModelParser.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final synthetic LLJJIJI:LX/0dHK;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0dGy;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Ljava/lang/String;LX/0dGy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "Ljava/lang/String;",
            "LX/0dGy;",
            "LX/03z4<",
            "-",
            "LX/0cuS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object p2, p0, LX/0cuS;->LLJJIJI:LX/0dHK;

    iput-object p3, p0, LX/0cuS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cuS;->LLJJIJIL:LX/0dGy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cuS;

    iget-object v1, p0, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v2, p0, LX/0cuS;->LLJJIJI:LX/0dHK;

    iget-object v3, p0, LX/0cuS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0cuS;->LLJJIJIL:LX/0dGy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cuS;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Ljava/lang/String;LX/0dGy;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v6, "CreationConfigModelParser@def.launchAlbumPage$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-static {v0}, LX/0dH7;->LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;)Z

    move-result v4

    const-string v3, "schema"

    const/4 v14, 0x0

    const/4 v12, 0x0

    if-eqz v4, :cond_f

    iget-object v1, v2, LX/0cuS;->LLJJIJI:LX/0dHK;

    const-class v0, LX/1Hf1;

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hf1;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Hf1;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v17, 0x1

    :goto_1
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0cuS;->LLJJIJI:LX/0dHK;

    const-class v0, LX/1Hf1;

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hf1;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Hf1;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v18, 0x1

    :cond_0
    :goto_3
    const-class v7, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v5, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    new-instance v13, LX/0cHx;

    iget-object v15, v2, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v0, v2, LX/0cuS;->LLJJIJI:LX/0dHK;

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0cHx;-><init>(ZLcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;ZZ)V

    const-string v0, "tangram"

    invoke-interface {v1, v0, v13}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;->Ss(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;

    move-result-object v4

    iget-object v1, v2, LX/0cuS;->LLJJIJI:LX/0dHK;

    const-class v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_4
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v14, :cond_1

    invoke-static {v3}, LX/0cPP;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0cuS;->LLJJIJIL:LX/0dGy;

    iget-object v5, v2, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getEffectiveExtraDict()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    const-string v0, "slideshow_mv_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "template_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "singlepiceffect"

    :goto_5
    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->mvTemplateService()LX/0Jg7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v5, v1}, LX/0JgA;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_10

    if-eqz v14, :cond_7

    new-instance v1, LX/0cHR;

    const/16 v0, 0x26f0

    invoke-direct {v1, v0}, LX/0cHR;-><init>(I)V

    :goto_6
    invoke-virtual {v4, v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZLLL(LX/02LM;LX/0cHS;)V

    if-eqz v14, :cond_6

    iget-object v1, v2, LX/0cuS;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-static {v12, v1}, LX/0d08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v1, LX/0avM;->LIZ:LX/0avM;

    goto :goto_6

    :cond_8
    const-string v0, "multi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "slideshoweffect"

    goto :goto_5

    :cond_9
    move-object v1, v12

    goto :goto_5

    :cond_a
    move-object v3, v12

    goto/16 :goto_4

    :cond_b
    move-object v0, v12

    goto/16 :goto_2

    :cond_c
    const/16 v18, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v2, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPageStack()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0, v14}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_7
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_d
    iget-object v0, v2, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_7

    :cond_e
    move-object v0, v12

    goto/16 :goto_0

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram album launcher unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    move-object v3, v12

    :cond_12
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/0cuS;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0cuS;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v12

    :cond_13
    invoke-static {v12, v1}, LX/0d08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LIZLLL(Ljava/lang/String;)V

    :cond_14
    new-instance v2, LX/0cxp;

    const-string v1, "album host is unavailable"

    const v0, -0x15f95

    invoke-direct {v2, v0, v1, v5}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    if-eqz v3, :cond_16

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram album requires a FragmentActivity host"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram album service unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

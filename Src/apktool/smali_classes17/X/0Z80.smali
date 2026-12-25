.class public final LX/0Z80;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$downloadAutoCutMusic$2"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0x1a0,
        0x1a6,
        0x1b9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0Z89;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public LLJJJIL:LX/0Z89;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:Landroid/content/Context;

.field public final synthetic LLJLLIL:LX/0Z7O;

.field public final synthetic LLJLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Z81;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZJLandroid/content/Context;LX/0Z7O;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Landroid/content/Context;",
            "LX/0Z7O;",
            "LX/03KJ<",
            "LX/0Z81;",
            ">;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0Z80;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p2, p0, LX/0Z80;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/0Z80;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/0Z80;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Z80;->LLJL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Z80;->LLJLIL:Z

    iput-wide p7, p0, LX/0Z80;->LLJLILLLLZIIL:J

    iput-object p9, p0, LX/0Z80;->LLJLL:Landroid/content/Context;

    iput-object p10, p0, LX/0Z80;->LLJLLIL:LX/0Z7O;

    iput-object p11, p0, LX/0Z80;->LLJLLL:LX/03KJ;

    iput-object p12, p0, LX/0Z80;->LLJZ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0Z80;

    iget-object v1, p0, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v2, p0, LX/0Z80;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v3, p0, LX/0Z80;->LLJJL:Ljava/lang/String;

    iget-object v4, p0, LX/0Z80;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Z80;->LLJL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Z80;->LLJLIL:Z

    iget-wide v7, p0, LX/0Z80;->LLJLILLLLZIIL:J

    iget-object v9, p0, LX/0Z80;->LLJLL:Landroid/content/Context;

    iget-object v10, p0, LX/0Z80;->LLJLLIL:LX/0Z7O;

    iget-object v11, p0, LX/0Z80;->LLJLLL:LX/03KJ;

    iget-object v12, p0, LX/0Z80;->LLJZ:LX/03KJ;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0Z80;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZJLandroid/content/Context;LX/0Z7O;LX/03KJ;LX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0Z89;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Z80;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v1, v5, LX/0Z80;->LLJJJJ:I

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v10, :cond_9

    if-ne v1, v6, :cond_f

    iget-object v4, v5, LX/0Z80;->LL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0Z89;

    invoke-static {v0, v4}, LX/0Z89;->LIZ(LX/0Z89;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)LX/0Z89;

    move-result-object v1

    const-string v0, "TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v0, v5, LX/0Z80;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v0, v5, LX/0Z80;->LLJJL:Ljava/lang/String;

    iput v3, v5, LX/0Z80;->LLJJJJ:I

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    const-string v0, "TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$2"

    :goto_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_4

    new-instance v10, LX/0Z89;

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v5, LX/0Z80;->LLJJL:Ljava/lang/String;

    new-instance v13, Ljava/lang/IllegalStateException;

    const-string v0, "get musicInfo error"

    invoke-direct {v13, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x18

    move-object v15, v14

    invoke-direct/range {v10 .. v16}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    const-string v0, "TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    move-object v4, v0

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v5, LX/0Z80;->LLJJL:Ljava/lang/String;

    aput-object v0, v2, v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isFullSong:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->reuseAudioPlayUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->reuseAudioPlayUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v5, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZ()Landroid/util/LruCache;

    move-result-object v1

    iget-object v0, v5, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    monitor-enter v1

    goto :goto_5

    :cond_5
    move-object v1, v14

    goto :goto_4

    :cond_6
    move-object v1, v14

    goto :goto_3

    :cond_7
    move-object v1, v14

    goto :goto_2

    :cond_8
    move-object v0, v14

    goto :goto_1

    :goto_5
    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Z89;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    if-eqz v8, :cond_c

    iget-object v2, v5, LX/0Z80;->LLJJL:Ljava/lang/String;

    iget-object v3, v5, LX/0Z80;->LLJL:Ljava/lang/String;

    iget-object v9, v5, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Z7Z;

    invoke-direct {v0, v9, v8, v14}, LX/0Z7Z;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/0Z89;LX/03z4;)V

    iput-object v4, v5, LX/0Z80;->LL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v12, v5, LX/0Z80;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0Z80;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Z80;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/0Z80;->LLJJJ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object v8, v5, LX/0Z80;->LLJJJIL:LX/0Z89;

    iput v10, v5, LX/0Z80;->LLJJJJ:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    const-string v0, "TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$2"

    goto/16 :goto_0

    :cond_9
    iget-object v8, v5, LX/0Z80;->LLJJJIL:LX/0Z89;

    iget-object v9, v5, LX/0Z80;->LLJJJ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v3, v5, LX/0Z80;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/0Z80;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v5, LX/0Z80;->LLJJIJI:Ljava/lang/Object;

    iget-object v4, v5, LX/0Z80;->LL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutSharedMusic cache hit: musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/0Z89;->LIZ(LX/0Z89;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)LX/0Z89;

    move-result-object v1

    const-string v0, "TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZ()Landroid/util/LruCache;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z89;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :cond_c
    iget-object v1, v5, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    iget-object v13, v5, LX/0Z80;->LLJJL:Ljava/lang/String;

    iget-object v0, v5, LX/0Z80;->LLJLL:Landroid/content/Context;

    iget-object v10, v5, LX/0Z80;->LLJL:Ljava/lang/String;

    iget-object v9, v5, LX/0Z80;->LLJLLIL:LX/0Z7O;

    iget-object v3, v5, LX/0Z80;->LLJLLL:LX/03KJ;

    iget-object v2, v5, LX/0Z80;->LLJZ:LX/03KJ;

    monitor-enter v11

    :try_start_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    new-instance v8, LX/0Z81;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v13, v4, v0, v10}, LX/0Z81;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object v1, v8

    check-cast v1, LX/0Z81;

    iget-object v0, v1, LX/0Z81;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v12, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0Z81;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v11

    iget-object v0, v5, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget v0, v8, LX/0Z81;->LJIIIIZZ:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v1, v5, LX/0Z80;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "AutoCutSharedMusic subscribe: musicId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Z80;->LLJJL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Z80;->LLJL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " foreground="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0Z80;->LLJLIL:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " metadataMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Z80;->LLJLILLLLZIIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Z80;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIFFI()V

    iget-object v0, v8, LX/0Z81;->LJ:LX/09dY;

    iput-object v4, v5, LX/0Z80;->LL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v14, v5, LX/0Z80;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v5, LX/0Z80;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v5, LX/0Z80;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v5, LX/0Z80;->LLJJJ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object v14, v5, LX/0Z80;->LLJJJIL:LX/0Z89;

    iput v6, v5, LX/0Z80;->LLJJJJ:I

    invoke-virtual {v0, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    const-string v0, "TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$2"

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

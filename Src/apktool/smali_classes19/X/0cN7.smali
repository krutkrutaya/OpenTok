.class public final LX/0cN7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0bSR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    sget-object v2, LX/0R1x;->STRIP_MUSIC_PREVIEW:LX/0R1x;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cN7;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0cN7;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z6;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    new-instance v1, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    if-nez v4, :cond_0

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v2

    const-string v3, "replace_download"

    new-instance p0, LX/0bSH;

    move-object v5, p1

    invoke-direct {p0, v5, v1}, LX/0bSH;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0IUC;)V

    const/4 v6, 0x0

    move v7, v6

    move p1, v6

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    :cond_1
    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/1UpD;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    new-instance v6, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x243

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0IUC;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x244

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0IUC;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bSG;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v4, v1}, LX/0bSG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v6}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LJIIJJI(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v1

    new-instance v0, LX/0bSI;

    invoke-direct {v0, v2, p0}, LX/0bSI;-><init>(LX/0IUC;Ljava/lang/String;)V

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bSS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0cNB;

    if-eqz v0, :cond_3

    move-object v7, p3

    check-cast v7, LX/0cNB;

    iget v2, v7, LX/0cNB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0cNB;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/0cNB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0cNB;->LLJJIJIL:I

    const-string v4, "MusicStripV2"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object p1, v7, LX/0cNB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0bSR;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_4

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cN7;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0bSS;

    invoke-direct {v0, v3, v6}, LX/0bSS;-><init>(ZLX/0bSR;)V

    return-object v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "start download"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bSM;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LX/0bSM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0cN7;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v7, LX/0cNB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v3, v7, LX/0cNB;->LLJJIJIL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, LX/0cNB;

    invoke-direct {v7, p0, p3}, LX/0cNB;-><init>(LX/0cN7;LX/03z4;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "download failed"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0bSS;

    invoke-direct {v0}, LX/0bSS;-><init>()V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0IUC;

    invoke-static/range {p6 .. p6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start download video filePath"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fileName"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicStripV2"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0cN7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0cN7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p6 .. p6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0Oc6;

    move-object v9, p4

    invoke-direct {v5, p5, v9, v2, v4}, LX/0Oc6;-><init>(Ljava/lang/String;Ljava/util/List;LX/0IUC;LX/03KJ;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    const-string v0, "/"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJ()Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;

    move-result-object v0

    new-instance v4, LX/0cNH;

    invoke-direct/range {v4 .. v9}, LX/0cNH;-><init>(LX/0Oc6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3, v6, v4}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/0OZ3;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "duet"

    invoke-static {v0}, LX/01DQ;->LIZ(Ljava/lang/String;)V

    invoke-static {v9, v7, v8, v5}, LX/0cNO;->LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0OYJ;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cNf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v5, ""

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/0IUC;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_5

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJFF()Z

    move-result v1

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "from_promote"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0cN7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0cN7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio download"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicStripV2"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0cNf;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez p3, :cond_0

    move-object p3, v5

    :cond_0
    invoke-direct {v1, v0, p3}, LX/0cNf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, p0, LX/0cN7;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0bSU;

    invoke-direct {v0, p3, v6, v3, v4}, LX/0bSU;-><init>(Ljava/lang/String;Ljava/util/List;LX/0IUC;LX/03KJ;)V

    invoke-static {v6, v1, v2, v0}, LX/0cNO;->LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0OYJ;)V

    goto :goto_3

    :cond_3
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto/16 :goto_2

    :cond_5
    move-object v8, v7

    goto/16 :goto_1

    :cond_6
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0cNF;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/0cNF;",
            "LX/03z4<",
            "-",
            "LX/0cNf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0cN9;

    if-eqz v0, :cond_e

    move-object v5, p4

    check-cast v5, LX/0cN9;

    iget v2, v5, LX/0cN9;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cN9;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0cN9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0cN9;->LLJJIJIL:I

    const-string v7, ""

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_11

    if-eq v0, v8, :cond_13

    if-ne v0, v4, :cond_f

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_16

    sget-object v9, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v1, "MusicStripV2"

    const-string v0, "start download audio"

    invoke-static {v9, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0cNF;->LIZ:LX/0cND;

    sget-object v1, LX/0cNC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_c

    if-eq v0, v8, :cond_5

    if-ne v0, v4, :cond_10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->strippedOriginalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;->vid:Ljava/lang/String;

    :cond_4
    iput v4, v5, LX/0cN9;->LLJJIJIL:I

    invoke-virtual {p0, v1, p2, v2, v5}, LX/0cN7;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;->vid:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v7

    :cond_7
    iput-object v9, v5, LX/0cN9;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0cN9;->LLJJIJIL:I

    invoke-static {v0, v5}, LX/0cN7;->LJIIJJI(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    return-object v6

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "extract_item_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "music_vid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    move-object v10, v2

    goto/16 :goto_2

    :cond_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_1

    :cond_c
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_1

    :cond_e
    new-instance v5, LX/0cN9;

    invoke-direct {v5, p0, p4}, LX/0cN9;-><init>(LX/0cN7;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    iget-object v9, v5, LX/0cN9;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v9, v5, LX/0cN9;->LL:Ljava/lang/Object;

    iput v8, v5, LX/0cN9;->LLJJIJIL:I

    invoke-static {v2, v1, v5}, LX/0cN7;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_14

    return-object v6

    :cond_13
    iget-object v9, v5, LX/0cN9;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0cNf;

    if-eqz v9, :cond_15

    move-object v7, v9

    :cond_15
    invoke-direct {v0, v1, v7}, LX/0cNf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "config is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 142
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/FusedMusic;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    instance-of v0, v4, LX/0Oc7;

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, LX/0Oc7;

    iget v3, v6, LX/0Oc7;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v6, LX/0Oc7;->LLJJJJLIIL:I

    :goto_0
    iget-object v5, v6, LX/0Oc7;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v6, LX/0Oc7;->LLJJJJLIIL:I

    const/4 v7, 0x1

    const/4 v11, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_3

    if-ne v0, v11, :cond_8

    iget-object v0, v6, LX/0Oc7;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v8, v6, LX/0Oc7;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iget-object v4, v6, LX/0Oc7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, LX/0Oc7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v6, LX/0Oc7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0Oc7;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    iget-wide v14, v8, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->startTimeInMs:J

    iget-wide v11, v8, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->endTimeInMs:J

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const-wide/16 v36, 0x0

    const/16 v137, -0x1

    const v140, 0x1fffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move/from16 v47, v18

    move/from16 v48, v18

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move/from16 v52, v18

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move/from16 v55, v18

    move/from16 v56, v18

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move/from16 v60, v18

    move-object/from16 v61, v19

    move/from16 v62, v18

    move/from16 v63, v18

    move/from16 v64, v18

    move-object/from16 v65, v19

    move/from16 v66, v18

    move-object/from16 v67, v19

    move/from16 v68, v18

    move-object/from16 v69, v19

    move/from16 v70, v18

    move/from16 v71, v18

    move/from16 v72, v18

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move/from16 v76, v18

    move/from16 v77, v18

    move/from16 v78, v18

    move/from16 v79, v18

    move/from16 v80, v18

    move-object/from16 v81, v19

    move/from16 v82, v18

    move/from16 v83, v18

    move-object/from16 v84, v19

    move-object/from16 v85, v19

    move-object/from16 v86, v19

    move/from16 v87, v18

    move-object/from16 v88, v19

    move-object/from16 v89, v19

    move-object/from16 v90, v19

    move/from16 v91, v18

    move-object/from16 v92, v19

    move-object/from16 v93, v19

    move-object/from16 v94, v19

    move-wide/from16 v95, v36

    move/from16 v97, v18

    move/from16 v98, v18

    move-object/from16 v99, v19

    move-object/from16 v100, v19

    move-object/from16 v101, v19

    move/from16 v102, v18

    move/from16 v103, v22

    move-object/from16 v104, v19

    move/from16 v105, v18

    move-object/from16 v106, v19

    move-object/from16 v107, v19

    move-object/from16 v108, v19

    move-object/from16 v109, v19

    move-object/from16 v110, v19

    move-object/from16 v111, v19

    move-object/from16 v112, v19

    move/from16 v113, v18

    move/from16 v114, v18

    move/from16 v115, v18

    move-object/from16 v116, v19

    move-object/from16 v117, v19

    move-object/from16 v118, v19

    move-object/from16 v119, v19

    move-object/from16 v120, v19

    move-object/from16 v121, v19

    move-object/from16 v122, v19

    move/from16 v123, v18

    move/from16 v124, v18

    move/from16 v125, v18

    move/from16 v126, v18

    move-object/from16 v127, v19

    move-object/from16 v128, v19

    move/from16 v129, v18

    move/from16 v130, v18

    move/from16 v131, v18

    move/from16 v132, v18

    move/from16 v133, v18

    move/from16 v134, v18

    move-object/from16 v135, v19

    move-object/from16 v136, v19

    move/from16 v138, v137

    move/from16 v139, v137

    move-object/from16 v141, v19

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v141}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->volume:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v13, v0

    :goto_1
    iput v13, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;-><init>()V

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->playStartTimeInMs:J

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setStartTime(Ljava/lang/Long;)V

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->playStartTimeInMs:J

    add-long/2addr v0, v11

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setEndTime(Ljava/lang/Long;)V

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setClipStartTime(Ljava/lang/Long;)V

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setClipEndTime(Ljava/lang/Long;)V

    invoke-virtual {v13, v5}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setMusicPath(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setStrippedMusic(Z)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setMusicVolume(Ljava/lang/Float;)V

    iput-object v13, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v7, 0x1

    const/4 v11, 0x2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v1

    iput-object v2, v6, LX/0Oc7;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/0Oc7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0Oc7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Oc7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/0Oc7;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Oc7;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput v7, v6, LX/0Oc7;->LLJJJJLIIL:I

    invoke-static {v1, v6}, LX/0cN7;->LJIIJJI(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_4

    return-object v10

    :cond_2
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v8, v6, LX/0Oc7;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iget-object v4, v6, LX/0Oc7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, LX/0Oc7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v6, LX/0Oc7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0Oc7;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sget-object v7, LX/0Noh;->LIZIZ:LX/0Noh;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "avMusic:"

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "MusicStripV2"

    invoke-static {v7, v1, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, LX/0Oc7;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/0Oc7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0Oc7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Oc7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/0Oc7;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iput-object v0, v6, LX/0Oc7;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput v11, v6, LX/0Oc7;->LLJJJJLIIL:I

    invoke-static {v2, v0, v6}, LX/0cN7;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_0

    return-object v10

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_2

    :cond_6
    new-instance v6, LX/0Oc7;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, LX/0Oc7;-><init>(LX/0cN7;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/0bSV;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LX/0Oc8;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, LX/0Oc8;

    iget v2, v4, LX/0Oc8;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Oc8;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Oc8;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Oc8;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0Oc8;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, p2, p3, v4}, LX/0cN7;->LJFF(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0Oc8;

    invoke-direct {v4, p0, p4}, LX/0Oc8;-><init>(LX/0cN7;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0cNA;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/0cNA;

    iget v2, v4, LX/0cNA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cNA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0cNA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0cNA;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/Music;->remainMusicFusion:Lcom/ss/android/ugc/aweme/music/model/RemainMusicFusion;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/RemainMusicFusion;->fusedMusicInfos:Ljava/util/List;

    if-eqz v1, :cond_1

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    iput v2, v4, LX/0cNA;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, p2, v0, v4}, LX/0cN7;->LJFF(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0cNA;

    invoke-direct {v4, p0, p3}, LX/0cNA;-><init>(LX/0cN7;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/0cNF;LX/03z4;)Ljava/lang/Object;
    .locals 141
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/content/Context;",
            "LX/0cNF;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0cN8;

    move-object/from16 v8, p0

    if-eqz v0, :cond_10

    move-object v7, v3

    check-cast v7, LX/0cN8;

    iget v2, v7, LX/0cN8;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, LX/0cN8;->LLJJIJIL:I

    :goto_0
    iget-object v3, v7, LX/0cN8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0cN8;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_e

    if-ne v0, v4, :cond_14

    iget-object v6, v7, LX/0cN8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    :goto_1
    sget-object v5, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remainMusics:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MusicStripV2"

    invoke-static {v5, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/Music;->strippedMusicInfo:Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfoStruct;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfoStruct;->getStrippedMusicList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;

    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getStartTimeInMs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getEndTimeInMs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_6

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getEndTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    int-to-long v7, v5

    cmp-long v0, v7, v9

    if-gez v0, :cond_5

    int-to-long v7, v1

    cmp-long v0, v7, v11

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_2

    const/4 v14, 0x1

    :cond_3
    :goto_6
    if-nez v14, :cond_9

    sub-int/2addr v1, v5

    const/16 v0, 0x64

    if-gt v1, v0, :cond_6

    goto/16 :goto_9

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :try_start_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->authorName:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v35, 0x0

    const/16 v136, -0x1

    const v139, 0x1fffff

    move-object/from16 v16, v5

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move/from16 v46, v17

    move/from16 v47, v17

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move/from16 v51, v17

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move/from16 v54, v17

    move/from16 v55, v17

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move/from16 v59, v17

    move-object/from16 v60, v18

    move/from16 v61, v17

    move/from16 v62, v17

    move/from16 v63, v17

    move-object/from16 v64, v18

    move/from16 v65, v17

    move-object/from16 v66, v18

    move/from16 v67, v17

    move-object/from16 v68, v18

    move/from16 v69, v17

    move/from16 v70, v17

    move/from16 v71, v17

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move/from16 v75, v17

    move/from16 v76, v17

    move/from16 v77, v17

    move/from16 v78, v17

    move/from16 v79, v17

    move-object/from16 v80, v18

    move/from16 v81, v17

    move/from16 v82, v17

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move/from16 v86, v17

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move/from16 v90, v17

    move-object/from16 v91, v18

    move-object/from16 v92, v18

    move-object/from16 v93, v18

    move-wide/from16 v94, v35

    move/from16 v96, v17

    move/from16 v97, v17

    move-object/from16 v98, v18

    move-object/from16 v99, v18

    move-object/from16 v100, v18

    move/from16 v101, v17

    move/from16 v102, v21

    move-object/from16 v103, v18

    move/from16 v104, v17

    move-object/from16 v105, v18

    move-object/from16 v106, v18

    move-object/from16 v107, v18

    move-object/from16 v108, v18

    move-object/from16 v109, v18

    move-object/from16 v110, v18

    move-object/from16 v111, v18

    move/from16 v112, v17

    move/from16 v113, v17

    move/from16 v114, v17

    move-object/from16 v115, v18

    move-object/from16 v116, v18

    move-object/from16 v117, v18

    move-object/from16 v118, v18

    move-object/from16 v119, v18

    move-object/from16 v120, v18

    move-object/from16 v121, v18

    move/from16 v122, v17

    move/from16 v123, v17

    move/from16 v124, v17

    move/from16 v125, v17

    move-object/from16 v126, v18

    move-object/from16 v127, v18

    move/from16 v128, v17

    move/from16 v129, v17

    move/from16 v130, v17

    move/from16 v131, v17

    move/from16 v132, v17

    move/from16 v133, v17

    move-object/from16 v134, v18

    move-object/from16 v135, v18

    move/from16 v137, v136

    move/from16 v138, v136

    move-object/from16 v140, v18

    invoke-direct/range {v16 .. v140}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v7}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getStartTimeInMs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setStartTime(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getEndTimeInMs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setEndTime(Ljava/lang/Long;)V

    const-string v0, ""

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setMusicPath(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->setStrippedMusic(Z)V

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_9
    sget-object v5, LX/0Noh;->LIZIZ:LX/0Noh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ignore because music is too short, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getStartTimeInMs()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/StrippedMusicInfo;->getEndTimeInMs()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_b

    :catchall_1
    move-exception v1

    :goto_b
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0cNF;->LIZ:LX/0cND;

    sget-object v1, LX/0cNC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    move-object/from16 v3, p2

    if-eq v1, v4, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :cond_c
    iput-object v6, v7, LX/0cN8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v4, v7, LX/0cN8;->LLJJIJIL:I

    invoke-virtual {v8, v6, v3, v7}, LX/0cN7;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v0, LX/0bSV;

    invoke-direct {v0}, LX/0bSV;-><init>()V

    iput-object v6, v7, LX/0cN8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v2, v7, LX/0cN8;->LLJJIJIL:I

    invoke-virtual {v8, v6, v3, v0, v7}, LX/0cN7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/0bSV;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    return-object v5

    :cond_e
    iget-object v6, v7, LX/0cN8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/util/List;

    goto/16 :goto_1

    :cond_10
    new-instance v7, LX/0cN8;

    invoke-direct {v7, v8, v3}, LX/0cN8;-><init>(LX/0cN7;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_12

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_12
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v1, :cond_13

    invoke-static {v3, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    return-object v1

    :cond_13
    const/4 v1, 0x0

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "config is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

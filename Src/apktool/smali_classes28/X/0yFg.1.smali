.class public final LX/0yFg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xFh;


# static fields
.field public static final LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x78

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/0yFg;->LIZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yFY;LX/0yFc;LX/03z6;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, LX/0yFY;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0xFx;

    sget-object v3, LX/0yFd;->EMPTY_URL:LX/0yFd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "primaryUrl is empty, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yFY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yFY;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, LX/0xFw;->FORWARD:LX/0xFw;

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, LX/0xFx;-><init>(LX/0yFd;Ljava/lang/String;Ljava/lang/Throwable;LX/0xFw;I)V

    return-object v2

    :cond_0
    invoke-virtual {p0, v1, p1, p2, p3}, LX/0yFg;->LIZIZ(Ljava/util/List;LX/0yFY;LX/0yFc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0yFY;LX/0yFc;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0yFY;",
            "LX/0yFc;",
            "LX/03z4<",
            "-",
            "LX/0xFj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    instance-of v0, v4, LX/0yFh;

    move-object/from16 v12, p0

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, LX/0yFh;

    iget v2, v3, LX/0yFh;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/0yFh;->LLJJJJ:I

    :goto_0
    iget-object v1, v3, LX/0yFh;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v6, v3, LX/0yFh;->LLJJJJ:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_4

    if-ne v6, v0, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v1, v5, LX/0yFY;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FDV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yFY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, LX/1UpD;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v6, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PlayerDownloader] start download urlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-wide v0, LX/0yFg;->LIZ:J

    new-instance v16, LX/0yFz;

    const/16 v21, 0x0

    move-object/from16 v6, v16

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0yFz;-><init>(LX/0yFg;Ljava/util/List;LX/0yFY;Ljava/lang/String;LX/03z4;)V

    iput-object v5, v3, LX/0yFh;->LL:LX/0yFY;

    iput-object v11, v3, LX/0yFh;->LLJJIJI:LX/0yFc;

    iput-object v15, v3, LX/0yFh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v3, LX/0yFh;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v3, LX/0yFh;->LLJJJJ:I

    invoke-static {v0, v1, v6, v3}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v13, v3, LX/0yFh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v15, v3, LX/0yFh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v3, LX/0yFh;->LLJJIJI:LX/0yFc;

    iget-object v5, v3, LX/0yFh;->LL:LX/0yFY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0yFw;

    instance-of v0, v1, LX/0yFi;

    if-eqz v0, :cond_6

    check-cast v1, LX/0yFi;

    iget-object v0, v1, LX/0yFi;->LIZ:LX/0xFi;

    return-object v0

    :cond_6
    const/4 v9, 0x0

    if-nez v1, :cond_9

    const/4 v14, 0x1

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0yFh;->LL:LX/0yFY;

    iput-object v0, v3, LX/0yFh;->LLJJIJI:LX/0yFc;

    iput-object v0, v3, LX/0yFh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v3, LX/0yFh;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/0yFh;->LLJJJJ:I

    new-instance v10, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    sget-object v6, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PlayerDownloader] fallbackToDownloader urlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    :goto_3
    iget-object v7, v5, LX/0yFY;->LIZJ:Ljava/lang/String;

    sget-object v6, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v1

    invoke-static {v13, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v1

    iput-object v8, v1, LX/1Ujd;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v5, LX/0yFY;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Ujd;->LIZJ:Ljava/lang/String;

    iput-object v7, v1, LX/1Ujd;->LJ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v1, LX/1Ujd;->LJII:I

    iput v0, v1, LX/1Ujd;->LJIJ:I

    iput-boolean v4, v1, LX/1Ujd;->LJIIZILJ:Z

    const-string v0, "tangram_player_downloader"

    iput-object v0, v1, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->isAutoRemoveListener()Z

    move-result v0

    iput-boolean v0, v1, LX/1Ujd;->LJIJJ:Z

    new-instance v9, LX/0yFe;

    invoke-direct/range {v9 .. v15}, LX/0yFe;-><init>(LX/046g;LX/0yFc;LX/0yFg;Ljava/util/List;ZLjava/lang/String;)V

    iput-object v9, v1, LX/1Ujd;->LJIIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v1}, LX/1Ujd;->LIZIZ()I

    move-result v4

    new-instance v1, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    invoke-virtual {v10, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_8
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v3, LX/0yFh;

    invoke-direct {v3, v12, v4}, LX/0yFh;-><init>(LX/0yFg;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

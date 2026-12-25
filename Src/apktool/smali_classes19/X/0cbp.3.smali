.class public final LX/0cbp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$fetchMusicByIdLegacy$1"
    f = "SleepHourMusicManager.kt"
    l = {
        0xba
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cbp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cbp;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0cbp;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cbp;->LLJJJJ:Ljava/lang/String;

    iput p4, p0, LX/0cbp;->LLJJJJJIL:F

    iput-object p5, p0, LX/0cbp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0cbp;

    iget-object v1, p0, LX/0cbp;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0cbp;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cbp;->LLJJJJ:Ljava/lang/String;

    iget v4, p0, LX/0cbp;->LLJJJJJIL:F

    iget-object v5, p0, LX/0cbp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0cbp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0cbp;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 22

    const-string v14, "SleepHourMusicManager@9c2b.fetchMusicByIdLegacy$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v0, v5, LX/0cbp;->LLJJIJIIJIL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v0, v5, LX/0cbp;->LLJJIJI:J

    iget v4, v5, LX/0cbp;->LL:I

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0cbp;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v12, v5, LX/0cbp;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v5, LX/0cbp;->LLJJJ:Ljava/lang/String;

    iget-object v3, v5, LX/0cbp;->LLJJJJ:Ljava/lang/String;

    iget v13, v5, LX/0cbp;->LLJJJJJIL:F

    iget-object v7, v5, LX/0cbp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/0Fwr;->LJII:LX/0Fww;

    invoke-virtual {v2}, LX/0Fww;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    if-eqz v2, :cond_5

    invoke-interface {v2, v10, v12}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIIJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v10, LX/1Lhh;

    invoke-direct {v10}, LX/1Lhh;-><init>()V

    iput-boolean v9, v10, LX/1Lhh;->LJI:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    :goto_2
    iput-object v2, v10, LX/1Lhh;->LIZIZ:Ljava/util/List;

    iput v13, v10, LX/1Lhh;->LJIIL:F

    new-instance v2, LX/0G3x;

    invoke-direct {v2, v11, v12}, LX/0G3x;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    sget-object v2, LX/0Fwr;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_4

    const-string v19, "audio"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    const-string v20, "success"

    const-string v21, "none"

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v21}, LX/1Rv5;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v6

    new-instance v3, LX/0brs;

    const/4 v2, 0x0

    invoke-direct {v3, v7, v2}, LX/0brs;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput v4, v5, LX/0cbp;->LL:I

    iput-wide v0, v5, LX/0cbp;->LLJJIJI:J

    iput v9, v5, LX/0cbp;->LLJJIJIIJIL:I

    invoke-static {v5, v6, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_6

    :catchall_1
    move-exception v2

    :goto_6
    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v6, v5, LX/0cbp;->LLJJJ:Ljava/lang/String;

    iget-object v7, v5, LX/0cbp;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/0K0m;

    invoke-direct {v2, v3}, LX/0K0m;-><init>(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_8

    const-string v8, "audio"

    const-string v9, "failure"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v10, "unknown"

    :cond_7
    invoke-static/range {v4 .. v10}, LX/1Rv5;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

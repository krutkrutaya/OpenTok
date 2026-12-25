.class public final LX/0cbr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$fetchMusicById$1"
    f = "SleepHourMusicManager.kt"
    l = {
        0xee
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

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;FLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "LX/03z4<",
            "-",
            "LX/0cbr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cbr;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0cbr;->LLJJJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0cbr;->LLJJJJ:J

    iput-object p5, p0, LX/0cbr;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0cbr;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0cbr;->LLJJL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0cbr;

    iget-object v1, p0, LX/0cbr;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0cbr;->LLJJJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0cbr;->LLJJJJ:J

    iget-object v5, p0, LX/0cbr;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0cbr;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0cbr;->LLJJL:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0cbr;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;FLX/03z4;)V

    iput-object p1, v0, LX/0cbr;->LLJJIJIL:Ljava/lang/Object;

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

    move-object/from16 v4, p1

    const-string v11, "SleepHourMusicManager@9c2b.fetchMusicById$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, p0

    iget v0, v5, LX/0cbr;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-wide v0, v5, LX/0cbr;->LLJJIJI:J

    iget v6, v5, LX/0cbr;->LL:I

    iget-object v7, v5, LX/0cbr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0cbr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v0, v5, LX/0cbr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v4, LX/0Fwr;->LJI:LX/03NK;

    new-instance v3, LX/0cbq;

    iget-object v2, v5, LX/0cbr;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v9}, LX/0cbq;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v7, v5, LX/0cbr;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v5, LX/0cbr;->LL:I

    iput-wide v0, v5, LX/0cbr;->LLJJIJI:J

    iput v8, v5, LX/0cbr;->LLJJIJIIJIL:I

    invoke-static {v5, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_2
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-nez v4, :cond_4

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v7, LX/1Lhh;

    invoke-direct {v7}, LX/1Lhh;-><init>()V

    iget v3, v5, LX/0cbr;->LLJJL:F

    iput-boolean v8, v7, LX/1Lhh;->LJI:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    :cond_5
    iput-object v9, v7, LX/1Lhh;->LIZIZ:Ljava/util/List;

    iput v3, v7, LX/1Lhh;->LJIIL:F

    new-instance v3, LX/0G3w;

    iget-object v2, v5, LX/0cbr;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, LX/0G3w;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    iget-object v14, v5, LX/0cbr;->LLJJJ:Ljava/lang/String;

    iget-object v15, v5, LX/0cbr;->LLJJJIL:Ljava/lang/String;

    const-string v16, "audio"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    const-string v17, "success"

    const-string v18, "none"

    invoke-static/range {v12 .. v18}, LX/1Rv5;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-wide v3, v5, LX/0cbr;->LLJJJJ:J

    sget-wide v8, LX/0Fwr;->LIZLLL:J

    cmp-long v2, v3, v8

    if-eqz v2, :cond_7

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    sget-object v3, LX/0Fwr;->LJIIIZ:Ljava/util/HashMap;

    iget-object v2, v5, LX/0cbr;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v5, LX/0cbr;->LLJJJJ:J

    iget-object v2, v5, LX/0cbr;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v4, v2}, LX/0Fwr;->LIZJ(LX/1Lhh;JLkotlin/jvm/functions/Function0;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    :goto_3
    new-instance v2, LX/0K0l;

    invoke-direct {v2, v3}, LX/0K0l;-><init>(Ljava/lang/Throwable;)V

    if-eqz v6, :cond_9

    iget-object v6, v5, LX/0cbr;->LLJJJ:Ljava/lang/String;

    iget-object v7, v5, LX/0cbr;->LLJJJIL:Ljava/lang/String;

    const-string v8, "audio"

    const-string v9, "failure"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v10, "unknown"

    :cond_8
    invoke-static/range {v4 .. v10}, LX/1Rv5;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

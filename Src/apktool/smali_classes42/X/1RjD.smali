.class public final LX/1RjD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1RjD;

.field public static final LIZIZ:LX/1RjN;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LIZLLL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1RjD;

    invoke-direct {v0}, LX/1RjD;-><init>()V

    sput-object v0, LX/1RjD;->LIZ:LX/1RjD;

    new-instance v0, LX/1RjN;

    invoke-direct {v0}, LX/1RjN;-><init>()V

    sput-object v0, LX/1RjD;->LIZIZ:LX/1RjN;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/1RjD;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/09TW;

    const-string v0, "CoverExtractionManager"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1RjD;->LIZLLL:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/19dU;)Ljava/lang/String;
    .locals 5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x5f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dU;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dU;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dU;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1RjD;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/19dU;)V
    .locals 5

    iget-object v1, p0, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19No;->LJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19No;->LLIIIILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19No;->LLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19No;->LJZI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Kmp;->LJIIZILJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip resolution reduce for story/streak cover, creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverExtractionManager"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const/4 v2, -0x1

    const-string v0, "studio_cover_extraction_reduce_resolution"

    invoke-virtual {v3, v1, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    iget v0, p0, LX/19dU;->LJFF:I

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/19dU;->LJI:I

    if-ne v0, v2, :cond_2

    iput v1, p0, LX/19dU;->LJFF:I

    :cond_2
    return-void
.end method

.method public static LIZLLL(LX/19dU;)LX/0Nat;
    .locals 4

    const/4 v0, 0x4

    new-array v2, v0, [LX/0Nat;

    new-instance v1, LX/0eF7;

    invoke-direct {v1}, LX/0eF7;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/19dm;

    invoke-direct {v1}, LX/19dm;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0eFK;

    invoke-direct {v1}, LX/0eFK;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/19dd;

    invoke-direct {v1}, LX/19dd;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Nat;

    invoke-interface {v0, p0}, LX/0Nat;->LIZIZ(LX/19dU;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0Nat;

    if-nez v3, :cond_1

    new-instance v3, LX/19dd;

    invoke-direct {v3}, LX/19dd;-><init>()V

    :cond_1
    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Strategy selected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0Nat;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverExtractionManager"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/19dU;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dU;",
            "LX/03z4<",
            "-",
            "LX/1RjC;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "from_cache"

    instance-of v0, p2, LX/1RjE;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1RjE;

    iget v4, v3, LX/1RjE;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/1RjE;->LLJJJ:I

    :goto_0
    iget-object v9, v3, LX/1RjE;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v3, LX/1RjE;->LLJJJ:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    const-string v6, "CoverExtractionManager"

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v10, v3, LX/1RjE;->LLJJIJI:LX/1Riu;

    iget-object p1, v3, LX/1RjE;->LL:LX/19dU;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1RjE;

    invoke-direct {v3, p0, p2}, LX/1RjE;-><init>(LX/1RjD;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_13

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, LX/1RjD;->LIZIZ(LX/19dU;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p1, LX/19dU;->LJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {p1}, LX/1RjD;->LIZLLL(LX/19dU;)LX/0Nat;

    move-result-object v9

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "Selected strategy: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, LX/0Nat;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for request: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/1Rik;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_extract"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, p1, v9}, LX/1Rik;-><init>(Ljava/lang/String;LX/19dU;LX/0Nat;)V

    iget-object v0, p1, LX/19dU;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v7

    goto :goto_4

    :goto_3
    new-instance v10, LX/1Riu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_save"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, p1}, LX/1Riu;-><init>(Ljava/lang/String;LX/19dU;)V

    invoke-virtual {v10, v11}, LX/1Lr9;->LIZ(LX/1Lr9;)V

    :goto_4
    new-instance v9, LX/1Riy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_monitor"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v11, v10}, LX/1Riy;-><init>(Ljava/lang/String;LX/1Rik;LX/1Riu;)V

    invoke-virtual {v9, v11}, LX/1Lr9;->LIZ(LX/1Lr9;)V

    if-eqz v10, :cond_6

    invoke-virtual {v9, v10}, LX/1Lr9;->LIZ(LX/1Lr9;)V

    :cond_6
    const/4 v2, 0x2

    if-eqz v10, :cond_7

    const/4 v0, 0x3

    new-array v0, v0, [LX/1Lr9;

    aput-object v11, v0, v4

    aput-object v10, v0, v8

    aput-object v9, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_7
    new-array v0, v2, [LX/1Lr9;

    aput-object v11, v0, v4

    aput-object v9, v0, v8

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_5
    sget-object v0, LX/1RjD;->LIZIZ:LX/1RjN;

    iput-object p1, v3, LX/1RjE;->LL:LX/19dU;

    iput-object v10, v3, LX/1RjE;->LLJJIJI:LX/1Riu;

    iput v8, v3, LX/1RjE;->LLJJJ:I

    invoke-virtual {v0, v2, v3}, LX/1RjN;->LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5

    :cond_8
    :goto_6
    check-cast v9, LX/1Riw;

    iget-object v2, v9, LX/1Riw;->LIZJ:Ljava/util/Map;

    const-string v0, "extractionResult"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1Riw;

    if-eqz v0, :cond_9

    check-cast v3, LX/1Riw;

    goto :goto_7

    :cond_9
    move-object v3, v7

    :goto_7
    if-eqz v3, :cond_a

    iget-boolean v0, v3, LX/1Riw;->LIZ:Z

    if-ne v0, v8, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    move-object v5, v7

    goto :goto_a

    :goto_9
    iget-object v5, v3, LX/1Riw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v5, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    check-cast v5, Landroid/graphics/Bitmap;

    :goto_a
    iget-object v0, v9, LX/1Riw;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x60

    invoke-direct {v2, v5, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Landroid/graphics/Bitmap;LX/19dU;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/19dU;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v2, v9, LX/1Riw;->LIZJ:Ljava/util/Map;

    const-string v0, "save_path"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object v2, v7

    :goto_b
    if-eqz v2, :cond_d

    iget-object v0, p1, LX/19dU;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/02xh;

    invoke-direct {v5, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    iget-object v0, p1, LX/19dU;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v5, v2, v8, v0}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    :cond_d
    new-instance v5, LX/1RjC;

    if-eqz v3, :cond_e

    iget-boolean v0, v3, LX/1Riw;->LIZ:Z

    if-ne v0, v8, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_f

    iget-boolean v0, v9, LX/1Riw;->LIZ:Z

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    :goto_d
    iget-boolean v0, v9, LX/1Riw;->LIZ:Z

    if-eqz v0, :cond_12

    if-eqz v10, :cond_12

    iget-object v0, v9, LX/1Riw;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v9, LX/1Riw;->LIZJ:Ljava/util/Map;

    const-string v0, "saveResult"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Riw;

    if-eqz v0, :cond_10

    check-cast v1, LX/1Riw;

    goto :goto_e

    :cond_10
    move-object v1, v7

    :goto_e
    if-eqz v1, :cond_11

    goto :goto_f

    :cond_11
    move-object v1, v7

    goto :goto_10

    :goto_f
    iget-object v1, v1, LX/1Riw;->LIZIZ:Ljava/lang/Object;

    :goto_10
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/String;

    :cond_12
    iget-object v1, v9, LX/1Riw;->LIZJ:Ljava/util/Map;

    iget-boolean v0, v9, LX/1Riw;->LIZ:Z

    if-eqz v0, :cond_13

    if-eqz v3, :cond_14

    iget-boolean v0, v3, LX/1Riw;->LIZ:Z

    if-ne v0, v8, :cond_14

    goto :goto_11

    :cond_13
    iget-object v0, v9, LX/1Riw;->LIZLLL:Ljava/lang/Throwable;

    if-nez v0, :cond_16

    if-eqz v3, :cond_15

    iget-object v7, v3, LX/1Riw;->LIZLLL:Ljava/lang/Throwable;

    goto :goto_12

    :cond_14
    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_13

    :cond_15
    :goto_12
    move-object v0, v7

    :cond_16
    invoke-direct {v5, v2, v1, v0}, LX/1RjC;-><init>(ZLjava/util/Map;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_17

    iget-object v2, p1, LX/19dU;->LJIJJ:LX/19dP;

    if-eqz v2, :cond_1a

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x443

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/19dP;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_17
    iget-object v2, p1, LX/19dU;->LJIJJLI:LX/0PXn;

    if-eqz v2, :cond_1a

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/0PXn;LX/1RjC;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    :goto_13
    sget-object v1, LX/1MQb;->LIZIZ:LX/1MQb;

    const-string v0, "Async cover extraction failed"

    invoke-static {v1, v6, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p1, LX/19dU;->LJIJJLI:LX/0PXn;

    if-eqz v2, :cond_18

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/0PXn;Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    new-instance v5, LX/1RjC;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    const-string v2, "Unknown error"

    :cond_19
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v4, v0, v3}, LX/1RjC;-><init>(ZLjava/util/Map;Ljava/lang/Throwable;)V

    :cond_1a
    return-object v5
.end method

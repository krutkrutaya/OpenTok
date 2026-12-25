.class public final LX/0aKe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverProvider$captureCover$2$1"
    f = "SmbBoardCoverProvider.kt"
    l = {
        0x2b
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
        "Lcom/bytedance/android/live/base/model/user/CoverImageModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0aKg;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/live/base/model/user/CoverImageModel;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0aKg;JLcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aKg;",
            "J",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "-",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/live/base/model/user/CoverImageModel;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0aKe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aKe;->LLJJIJIIJIL:LX/0aKg;

    iput-wide p2, p0, LX/0aKe;->LLJJIJIL:J

    iput-object p4, p0, LX/0aKe;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p5, p0, LX/0aKe;->LLJJJIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0aKe;

    iget-object v1, p0, LX/0aKe;->LLJJIJIIJIL:LX/0aKg;

    iget-wide v2, p0, LX/0aKe;->LLJJIJIL:J

    iget-object v4, p0, LX/0aKe;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v5, p0, LX/0aKe;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0aKe;-><init>(LX/0aKg;JLcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/0aKe;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v9, p1

    const-string v14, "SmbBoardCoverProvider@6494.captureCover$2$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, p0, LX/0aKe;->LL:I

    const-string v6, "groupId"

    const-string v10, "scene"

    const/4 v13, 0x0

    const/4 v7, 0x2

    const-string v5, "Render"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v2, p0, LX/0aKe;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03LW;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0aKe;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    sget-object v8, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/0aKd;

    iget-object v1, p0, LX/0aKe;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0aKe;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v2, v1, v0, v3}, LX/0aKd;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    invoke-static {v9, v3, v8, v2, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v0, p0, LX/0aKe;->LLJJIJIIJIL:LX/0aKg;

    iput-object v2, v0, LX/0aKg;->LIZJ:LX/06kK;

    :try_start_0
    iput-object v2, p0, LX/0aKe;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0aKe;->LL:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_0
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    iget-object v8, p0, LX/0aKe;->LLJJIJIIJIL:LX/0aKg;

    iget-object v0, v8, LX/0aKg;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    iget-wide v0, v8, LX/0aKg;->LIZLLL:J

    iget-wide v5, p0, LX/0aKe;->LLJJIJIL:J

    cmp-long v4, v0, v5

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-object v3, v8, LX/0aKg;->LIZJ:LX/06kK;

    invoke-interface {v2, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    move-object v3, v9

    goto :goto_3

    :catch_0
    move-exception v12

    :try_start_2
    sget-object v11, LX/0iIf;->ANCHOR:LX/0iIf;

    const-string v9, "SmbCoverFailed"

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0aKe;->LLJJIJIIJIL:LX/0aKg;

    iget-object v1, v0, LX/0aKg;->LIZ:LX/0iGN;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v13

    iget-object v0, p0, LX/0aKe;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v4

    const-string v4, "exceptionType"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v7

    invoke-static {v11, v5, v9, v8}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_2

    :catch_1
    sget-object v9, LX/0iIf;->ANCHOR:LX/0iIf;

    const-string v8, "SmbCoverCancelled"

    new-array v7, v7, [Lkotlin/Pair;

    iget-object v0, p0, LX/0aKe;->LLJJIJIIJIL:LX/0aKg;

    iget-object v1, v0, LX/0aKg;->LIZ:LX/0iGN;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v13

    iget-object v0, p0, LX/0aKe;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v4

    invoke-static {v9, v5, v8, v7}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, p0, LX/0aKe;->LLJJIJIIJIL:LX/0aKg;

    iput-object v3, v0, LX/0aKg;->LIZJ:LX/06kK;

    invoke-interface {v2, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :goto_3
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0aKe;->LLJJIJIIJIL:LX/0aKg;

    iput-object v3, v0, LX/0aKg;->LIZJ:LX/06kK;

    invoke-interface {v2, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method

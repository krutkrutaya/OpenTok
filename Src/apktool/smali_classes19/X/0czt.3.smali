.class public final LX/0czt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.router.UploadActionInterceptor$openCreatePhoto$2"
    f = "UploadActionInterceptor.kt"
    l = {
        0xaa,
        0xaf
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;JLcom/bytedance/router/RouteIntent;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "J",
            "Lcom/bytedance/router/RouteIntent;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0czt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iput-object p2, p0, LX/0czt;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0czt;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0czt;->LLJJJ:Landroid/os/Bundle;

    iput-wide p5, p0, LX/0czt;->LLJJJIL:J

    iput-object p7, p0, LX/0czt;->LLJJJJ:Lcom/bytedance/router/RouteIntent;

    iput-boolean p8, p0, LX/0czt;->LLJJJJJIL:Z

    iput-wide p9, p0, LX/0czt;->LLJJJJLIIL:J

    iput-object p11, p0, LX/0czt;->LLJJL:Ljava/lang/String;

    iput-object p12, p0, LX/0czt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p13, p0, LX/0czt;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/0czt;

    iget-object v1, p0, LX/0czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v2, p0, LX/0czt;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0czt;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0czt;->LLJJJ:Landroid/os/Bundle;

    iget-wide v5, p0, LX/0czt;->LLJJJIL:J

    iget-object v7, p0, LX/0czt;->LLJJJJ:Lcom/bytedance/router/RouteIntent;

    iget-boolean v8, p0, LX/0czt;->LLJJJJJIL:Z

    iget-wide v9, p0, LX/0czt;->LLJJJJLIIL:J

    iget-object v11, p0, LX/0czt;->LLJJL:Ljava/lang/String;

    iget-object v12, p0, LX/0czt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v13, p0, LX/0czt;->LLJL:Ljava/lang/String;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0czt;-><init>(Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;JLcom/bytedance/router/RouteIntent;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 21

    move-object/from16 v6, p1

    const-string v10, "UploadActionInterceptor@7bd5.openCreatePhoto$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/0czt;->LL:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    if-ne v3, v0, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v3, v2, LX/0czt;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v14, v2, LX/0czt;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v2, LX/0czt;->LLJJJ:Landroid/os/Bundle;

    iget-wide v15, v2, LX/0czt;->LLJJJIL:J

    iput v5, v2, LX/0czt;->LL:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/0d09;

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/0d09;-><init>(Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Landroid/os/Bundle;Ljava/lang/String;JLandroid/content/Context;LX/03z4;)V

    invoke-static {v11, v2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Landroid/os/Bundle;

    iget-object v9, v2, LX/0czt;->LLJJJ:Landroid/os/Bundle;

    iget-object v3, v2, LX/0czt;->LLJJJJ:Lcom/bytedance/router/RouteIntent;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/0czr;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LX/0d05;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v4}, LX/0d06;->LJII(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v4, v3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    const-string v3, "boosted_track_params"

    invoke-static {v9, v3}, LX/0d06;->LJII(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0d06;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3, v5}, LX/0d06;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3, v6}, LX/0d06;->LJI(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v8}, LX/0d06;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3, v5}, LX/0d06;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3, v6}, LX/0d06;->LJI(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_8
    iget-boolean v3, v2, LX/0czt;->LLJJJJJIL:Z

    if-eqz v3, :cond_9

    iget-wide v4, v2, LX/0czt;->LLJJJJLIIL:J

    const-wide/16 v7, 0x0

    cmp-long v3, v4, v7

    if-lez v3, :cond_9

    sget-object v5, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, v2, LX/0czt;->LLJJJJLIIL:J

    sub-long/2addr v3, v7

    invoke-virtual {v5, v3, v4}, LX/0bbZ;->LJI(J)V

    :cond_9
    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0czn;

    iget-object v12, v2, LX/0czt;->LLJJIJIIJIL:Landroid/content/Context;

    iget-boolean v13, v2, LX/0czt;->LLJJJJJIL:Z

    iget-object v14, v2, LX/0czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v15, v2, LX/0czt;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v2, LX/0czt;->LLJJL:Ljava/lang/String;

    iget-object v4, v2, LX/0czt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v2, LX/0czt;->LLJL:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v20}, LX/0czn;-><init>(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/03z4;)V

    iput v0, v2, LX/0czt;->LL:I

    invoke-static {v2, v7, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

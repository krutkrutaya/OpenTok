.class public final LX/12y7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmCoordinator$submit$2"
    f = "MinisPrewarmCoordinator.kt"
    l = {
        0x311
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

.field public final synthetic LLJJIJI:LX/12vA;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/12vA;Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12vA;",
            "Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/12y7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12y7;->LLJJIJI:LX/12vA;

    iput-object p2, p0, LX/12y7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;

    iput-object p3, p0, LX/12y7;->LLJJIJIL:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/12y7;

    iget-object v2, p0, LX/12y7;->LLJJIJI:LX/12vA;

    iget-object v1, p0, LX/12y7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;

    iget-object v0, p0, LX/12y7;->LLJJIJIL:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12y7;-><init>(LX/12vA;Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;Landroid/app/Activity;LX/03z4;)V

    return-object v3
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
    .locals 10

    const-string v9, "MinisPrewarmCoordinator@63df.submit$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/12y7;->LL:I

    const-string v3, "load_failed"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/12y8;->LIZ:LX/12y8;

    iget-object v0, p0, LX/12y7;->LLJJIJI:LX/12vA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/12y7;->LLJJIJI:LX/12vA;

    iput-boolean v7, v0, LX/12vA;->LJJIFFI:Z

    iget-object v4, p0, LX/12y7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;

    iget-object v2, p0, LX/12y7;->LLJJIJIL:Landroid/app/Activity;

    iget-object v1, v0, LX/12vA;->LJIIIZ:Ljava/lang/String;

    const-string v0, "prewarm"

    iput v7, p0, LX/12y7;->LL:I

    invoke-interface {v4, v1, v2, v0, p0}, Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;->LIZ(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/13O1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    instance-of v0, p1, LX/12xi;

    if-eqz v0, :cond_4

    move-object v8, p1

    check-cast v8, LX/12xi;

    :goto_1
    if-nez v8, :cond_5

    invoke-interface {p1}, LX/13O1;->destroy()V

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    iget-object v2, p0, LX/12y7;->LLJJIJI:LX/12vA;

    const-string v1, "render_null"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/12y8;->LIZ:LX/12y8;

    iget-object v0, p0, LX/12y7;->LLJJIJI:LX/12vA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v7}, LX/12xi;->LJJIFFI(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v8}, LX/12xi;->LJJIIZ()Z

    move-result v0

    const-string v4, "load_status_destroyed"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/12y7;->LLJJIJI:LX/12vA;

    invoke-static {v0, v3, v4, v2}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/12y7;->LLJJIJI:LX/12vA;

    iput-object v8, v0, LX/12vA;->LJJIIJ:LX/12xi;

    iget-object v6, v8, LX/12xi;->LJFF:LX/02zD;

    new-instance v5, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v1, p0, LX/12y7;->LLJJIJI:LX/12vA;

    const/16 v0, 0xa1

    invoke-direct {v5, v1, v6, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/12vA;Lkotlin/jvm/functions/Function0;I)V

    iput-object v5, v8, LX/12xi;->LJFF:LX/02zD;

    new-instance v1, LX/12ye;

    iget-object v0, p0, LX/12y7;->LLJJIJI:LX/12vA;

    invoke-direct {v1, v0}, LX/12ye;-><init>(LX/12vA;)V

    iput-object v1, v0, LX/12vA;->LJJIIJZLJL:LX/12ye;

    invoke-virtual {v8, v1}, LX/12xi;->LJIIIIZZ(LX/12y2;)V

    iget-object v0, v8, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    sget-object v1, LX/12xz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/12y7;->LLJJIJI:LX/12vA;

    invoke-static {v0, v3, v4, v2}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v1, p0, LX/12y7;->LLJJIJI:LX/12vA;

    const-string v0, "load_status_fail"

    invoke-static {v1, v3, v0, v2}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/12y7;->LLJJIJI:LX/12vA;

    invoke-static {v0}, LX/12y8;->LJIIJJI(LX/12vA;)V

    goto :goto_2

    :catch_0
    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    iget-object v2, p0, LX/12y7;->LLJJIJI:LX/12vA;

    const-string v1, "start_render_exception"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
